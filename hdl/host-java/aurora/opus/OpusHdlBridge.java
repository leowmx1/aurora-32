package aurora.opus;

import java.io.FileOutputStream;
import java.io.OutputStream;
import java.util.ArrayList;

/** Host audio service for the Icarus VPI bridge; uses the Digital device unchanged. */
public final class OpusHdlBridge {
    private static final ArrayList<OpusDevice> devices = new ArrayList<>();

    private OpusHdlBridge() { }

    public static synchronized int create() {
        String capture = System.getenv("AURORA_OPUS_PCM");
        OpusDevice device;
        if (capture == null || capture.isEmpty()) {
            device = new OpusDevice();
        } else {
            final String path = devices.isEmpty() ? capture : capture + "." + devices.size();
            device = new OpusDevice(() -> {
                final OutputStream out = new FileOutputStream(path);
                return new OpusDevice.Sink() {
                    public void write(byte[] bytes) throws Exception { out.write(bytes); }
                    public boolean empty() { return false; }
                    public void drain() throws Exception { out.flush(); }
                    public void close() { try { out.close(); } catch (Exception ignored) { } }
                };
            });
        }
        devices.add(device);
        return devices.size() - 1;
    }

    public static int read(int id, int address) { return devices.get(id).read(address); }
    public static void write(int id, int address, int word) { devices.get(id).write(address, word); }
    public static int io(int op, int a, int b, int c, int d) throws Exception { return HdlHostServices.call(op,a,b,c,d); }
    public static synchronized void closeAll() {
        for (OpusDevice device : devices) device.reset();
        devices.clear();
        HdlHostServices.close();
    }
}
