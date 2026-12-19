package aurora.opus;

import java.awt.event.*;
import javax.swing.*;

/** Exercise actual HWNDs without stealing focus or sending global keystrokes. */
public class WindowImeSmoke {
    public static void main(String[] args) throws Exception {
        SwingUtilities.invokeAndWait(() -> {
            for(JComponent client:new JComponent[]{new JTextArea(),new JPanel(),new JLabel()}) {
                JFrame frame=new JFrame();
                try {
                    DesktopKeys.attach(client,code -> {});
                    frame.add(client);
                    frame.pack();
                    for(FocusListener listener:client.getFocusListeners())
                        if(listener instanceof DesktopKeys)
                            listener.focusGained(new FocusEvent(client,FocusEvent.FOCUS_GAINED));
                    if(!DesktopKeys.detachIME(frame))throw new AssertionError(client.getClass());
                } finally { frame.dispose(); }
            }
        });
        System.out.println("Window IME disassociation PASS");
    }
}
