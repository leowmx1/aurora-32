package aurora.opus;

import java.io.*;
import java.nio.file.*;

/** Digital only. The HDL host never initializes this class. */
final class DesktopMouse {
    private static final boolean available = load();
    private static boolean load() {
        try (InputStream in = DesktopMouse.class.getResourceAsStream("/aurora-mouse.dll")) {
            if (in == null) return false;
            Path dll = Files.createTempFile("aurora-mouse-", ".dll");
            dll.toFile().deleteOnExit();
            Files.copy(in, dll, StandardCopyOption.REPLACE_EXISTING);
            System.load(dll.toAbsolutePath().toString());
            return true;
        } catch (IOException | SecurityException | UnsatisfiedLinkError ex) {
            System.err.println("Aurora desktop mouse disabled: " + ex);
            return false;
        }
    }
    private static native int sample();
    static int read() { return available ? sample() : 0; }
}
