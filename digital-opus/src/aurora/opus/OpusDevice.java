package aurora.opus;

import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.util.concurrent.ArrayBlockingQueue;
import java.util.concurrent.TimeUnit;
import javax.sound.sampled.AudioFormat;
import javax.sound.sampled.AudioSystem;
import javax.sound.sampled.SourceDataLine;

/** A word-oriented register interface with host-paced Ogg Opus decoding. */
final class OpusDevice {
    static final int CAPACITY = 8192;
    private static final int PCM_BLOCK = 1920; // 20 ms of 48 kHz mono s16
    private static final byte[] END = new byte[0];

    interface Sink extends AutoCloseable {
        void write(byte[] bytes) throws Exception;
        boolean empty();
        void drain() throws Exception;
        @Override void close();
    }
    interface SinkFactory { Sink open() throws Exception; }

    private final SinkFactory sinkFactory;
    private Session current;
    private boolean badCommand;

    OpusDevice() { this(OpusDevice::speaker); }
    OpusDevice(SinkFactory sinkFactory) { this.sinkFactory = sinkFactory; }

    synchronized int read(int address) {
        if (address == 3) return current == null ? CAPACITY / 4 : current.freeWords();
        if (address != 4) return 0;
        return (badCommand ? 8 : 0) | (current == null ? 0 : current.status());
    }

    synchronized void reset() {
        if (current != null) current.cancel();
        current = null;
        badCommand = false;
    }

    synchronized void write(int address, int word) {
        if (address == 0 && word == 1) {
            reset();
        } else if (address == 0 && current != null && word >= 256 && word <= 356) {
            current.volume = word - 256;
        } else if (address == 0 && current != null && word >= 0x10000000
                && word <= 0x10000000 + 86400000 && current.decoder == null) {
            current.skipMillis = word - 0x10000000;
        } else if (address == 1 && current == null && word > 0 && word <= 16777216) {
            current = new Session(word);
        } else if (address == 2 && current != null) {
            if (!current.put(word)) badCommand = true;
        } else if (address == 0 && word == 2 && current != null && !badCommand) {
            if (!current.start()) badCommand = true;
        } else {
            badCommand = true;
        }
    }

    private final class Session {
        private final byte[] fifo = new byte[CAPACITY];
        private final ArrayBlockingQueue<byte[]> pcm = new ArrayBlockingQueue<>(16);
        private final int length;
        private int readAt, used, received, skipMillis;
        private volatile int volume = 100;

        private void emit(Sink audio, byte[] data) throws Exception {
            int gain = volume;
            if (gain != 100) {
                for (int i=0; i+1<data.length; i+=2) {
                    int pcm = ((data[i]&255) | (data[i+1]<<8)) * gain / 100;
                    data[i] = (byte) pcm;
                    data[i+1] = (byte) (pcm>>8);
                }
            }
            audio.write(data);
        }
        private volatile boolean cancelled, playing, done, underrun, failed;
        private volatile Process process;
        private volatile Sink sink;
        private Thread decoder, feeder, output;

        Session(int length) { this.length = length; }

        synchronized int freeWords() { return (CAPACITY - used) / 4; }

        int status() {
            return (playing ? 1 : 0) | (done ? 2 : 0) | (underrun ? 4 : 0)
                    | (failed ? 8 : 0);
        }

        synchronized boolean put(int word) {
            int count = Math.min(4, length - received);
            if (cancelled || failed || count == 0 || used + count > CAPACITY) return false;
            for (int i = 0; i < count; i++) {
                fifo[(readAt + used++) & (CAPACITY - 1)] = (byte) (word >>> (8 * i));
            }
            received += count;
            notifyAll();
            return true;
        }

        synchronized int take(byte[] into) throws InterruptedException {
            while (used == 0 && received < length && !cancelled) wait();
            if (cancelled) throw new InterruptedException();
            int count = Math.min(used, into.length);
            for (int i = 0; i < count; i++) {
                into[i] = fifo[readAt];
                readAt = (readAt + 1) & (CAPACITY - 1);
            }
            used -= count;
            return count;
        }

        synchronized boolean start() {
            if (decoder != null || used < Math.min(4096, length)) return false;
            playing = true;
            decoder = worker("decode", this::decode);
            decoder.start();
            return true;
        }

        synchronized void cancel() {
            if (cancelled) return;
            cancelled = true;
            playing = false;
            notifyAll();
            Process active = process;
            Sink audio = sink;
            if (decoder != null) decoder.interrupt();
            if (feeder != null) feeder.interrupt();
            if (output != null) output.interrupt();
            // Closing host resources must not stall Digital's simulation thread.
            if (active != null || audio != null) worker("close", () -> {
                if (active != null) active.destroyForcibly();
                if (audio != null) audio.close();
            }).start();
        }

        void fail(Exception e) {
            if (!cancelled) {
                failed = true;
                System.err.println("Aurora Opus: " + e);
                cancel();
            }
        }

        void decode() {
            try {
                String ffmpeg = System.getProperty("aurora.opus.ffmpeg", "ffmpeg");
                Process active = new ProcessBuilder(ffmpeg, "-nostdin", "-v", "error",
                        "-xerror", "-probesize", "4096", "-analyzeduration", "0",
                        "-f", "ogg", "-i", "pipe:0", "-map", "0:a:0",
                        "-af", (skipMillis == 0 ? "" : "atrim=start_sample=" + (48L*skipMillis) + ",") + "asetpts=N/SR/TB", "-ac", "1", "-ar", "48000",
                        "-f", "s16le", "pipe:1")
                        .start();
                // A stopped player closes stdout mid-packet. Keep expected
                // pipe diagnostics local, but retain actual decoder errors.
                StringBuffer diagnostics = new StringBuffer();
                Thread errors = worker("errors", () -> {
                    try (InputStream err = active.getErrorStream()) {
                        byte[] buf = new byte[512];
                        int n;
                        while ((n = err.read(buf)) != -1) {
                            int room = 2048 - diagnostics.length();
                            if (room > 0) diagnostics.append(new String(buf, 0,
                                    Math.min(room, n), java.nio.charset.StandardCharsets.UTF_8));
                        }
                    } catch (IOException ignored) { /* pipe closed by reset */ }
                });
                errors.start();
                synchronized (this) {
                    if (cancelled) { active.destroyForcibly(); return; }
                    process = active;
                    feeder = worker("feed", () -> feed(active));
                    output = worker("sound", this::play);
                    feeder.start();
                    output.start();
                }
                try (InputStream input = active.getInputStream()) {
                    for (;;) {
                        byte[] block = new byte[PCM_BLOCK];
                        int count = 0;
                        while (count < block.length) {
                            int n = input.read(block, count, block.length - count);
                            if (n < 0) break;
                            count += n;
                        }
                        if (count == 0) break;
                        pcm.put(count == block.length ? block : java.util.Arrays.copyOf(block, count));
                    }
                }
                if (active.waitFor() != 0) {
                    errors.join(200);
                    throw new IOException("FFmpeg rejected the stream " + diagnostics);
                }
                pcm.put(END);
            } catch (Exception e) { fail(e); }
        }

        void feed(Process active) {
            try (OutputStream out = active.getOutputStream()) {
                byte[] block = new byte[4096];
                for (int n; (n = take(block)) != 0;) out.write(block, 0, n);
            } catch (Exception e) { fail(e); }
        }

        void play() {
            try (Sink audio = sinkFactory.open()) {
                synchronized (this) {
                    if (cancelled) return;
                    sink = audio;
                }
                byte[] first = pcm.take();
                if (first == END) throw new IOException("stream contained no decoded samples");
                // Queue a modest PCM lead to absorb host scheduling jitter.
                while (pcm.size() < 5 && !pcm.contains(END)) Thread.sleep(5);
                emit(audio, first);
                for (;;) {
                    byte[] block = pcm.poll(5, TimeUnit.MILLISECONDS);
                    if (block == END) break;
                    if (block != null) emit(audio, block);
                    else if (audio.empty()) underrun = true;
                }
                audio.drain();
                if (!cancelled) {
                    done = true;
                    playing = false;
                }
            } catch (Exception e) { fail(e); }
            finally { sink = null; }
        }
    }

    private static Thread worker(String name, Runnable action) {
        Thread t = new Thread(action, "Aurora Opus " + name);
        t.setDaemon(true);
        return t;
    }

    private static Sink speaker() throws Exception {
        AudioFormat format = new AudioFormat(48000, 16, 1, true, false);
        SourceDataLine line = AudioSystem.getSourceDataLine(format);
        line.open(format, 9600);
        line.start();
        return new Sink() {
            public void write(byte[] bytes) { line.write(bytes, 0, bytes.length); }
            public boolean empty() { return line.available() >= line.getBufferSize(); }
            public void drain() { line.drain(); }
            public void close() { line.close(); }
        };
    }
}
