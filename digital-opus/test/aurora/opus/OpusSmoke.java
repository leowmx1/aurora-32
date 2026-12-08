package aurora.opus;

import de.neemann.digital.core.Model;
import de.neemann.digital.core.ObservableValue;
import de.neemann.digital.core.ObservableValues;
import de.neemann.digital.core.element.ElementAttributes;
import java.io.ByteArrayOutputStream;
import java.nio.file.Files;
import java.nio.file.Paths;
import java.security.MessageDigest;

/** Exercises the Digital pin interface and the real FFmpeg streaming path. */
public final class OpusSmoke {
    private static void require(boolean condition, String message) {
        if (!condition) throw new AssertionError(message);
    }

    public static void main(String[] args) throws Exception {
        OpusComponent component = new OpusComponent(new ElementAttributes());
        component.setModel(new Model());
        ObservableValue a = new ObservableValue("A", 3).setValue(3);
        ObservableValue din = new ObservableValue("Din", 32).setValue(0);
        ObservableValue cs = new ObservableValue("CS", 1).setValue(0);
        ObservableValue we = new ObservableValue("WE", 1).setValue(0);
        ObservableValue oe = new ObservableValue("OE", 1).setValue(1);
        ObservableValue clock = new ObservableValue("C", 1).setValue(0);
        component.setInputs(new ObservableValues(a, din, cs, we, oe, clock));
        component.readInputs();
        component.writeOutputs();
        ObservableValue out = component.getOutputs().get(0);
        require(out.isHighZ(), "deselect must be high impedance");
        cs.setValue(1);
        component.readInputs();
        component.writeOutputs();
        require(out.getValue() == 2048, "empty FIFO free-word count");
        a.setValue(2);
        component.readInputs();
        component.writeOutputs();
        require(out.isHighZ(), "write-only register must be high impedance");
        we.setValue(1);
        a.setValue(1);
        din.setValue(8);
        clock.setValue(1);
        component.readInputs(); // Set LENGTH on the rising edge.
        clock.setValue(0);
        component.readInputs();
        a.setValue(2);
        din.setValue(0x11223344);
        clock.setValue(1);
        component.readInputs();
        component.readInputs(); // A stable high clock must not write a second word.
        a.setValue(3);
        we.setValue(0);
        component.readInputs();
        component.writeOutputs();
        require(out.getValue() == 2047, "exactly one word written on rising edge");
        oe.setValue(0);
        component.readInputs();
        component.writeOutputs();
        require(out.isHighZ(), "read disabled must be high impedance");

        byte[] ogg = Files.readAllBytes(Paths.get(args[0]));
        ByteArrayOutputStream decoded = new ByteArrayOutputStream();
        OpusDevice device = new OpusDevice(() -> new OpusDevice.Sink() {
            public void write(byte[] bytes) { decoded.write(bytes, 0, bytes.length); }
            public boolean empty() { return false; }
            public void drain() {}
            public void close() {}
        });
        device.write(0, 1);
        device.write(1, ogg.length);
        long deadline = System.nanoTime() + 20_000_000_000L;
        for (int offset = 0; offset < ogg.length; offset += 4) {
            while (device.read(3) == 0) {
                require((device.read(4) & 8) == 0 && System.nanoTime() < deadline,
                        "decoder did not consume FIFO data");
                Thread.sleep(1);
            }
            int packed = 0;
            for (int n = 0; n < 4 && offset + n < ogg.length; n++)
                packed |= (ogg[offset + n] & 255) << (8 * n);
            device.write(2, packed);
            if (offset == 4092) device.write(0, 2);
        }
        while ((device.read(4) & 2) == 0) {
            require((device.read(4) & 8) == 0 && System.nanoTime() < deadline,
                    "decoder did not finish");
            Thread.sleep(1);
        }
        require(device.read(4) == 2, "unexpected final status");
        byte[] pcm = decoded.toByteArray();
        require(pcm.length / 96000.0 > 101 && pcm.length / 96000.0 < 102, "incorrect duration");
        byte[] hash = MessageDigest.getInstance("SHA-256").digest(pcm);
        StringBuilder hex = new StringBuilder();
        for (byte b : hash) hex.append(String.format("%02x", b & 255));
        device.write(0, 1);
        require(device.read(4) == 0 && device.read(3) == 2048, "reset did not clear device");
        System.out.println("PASS Digital pin contract, " + pcm.length + " PCM bytes, SHA256 " + hex);
    }
}
