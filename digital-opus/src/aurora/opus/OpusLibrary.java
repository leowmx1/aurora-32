package aurora.opus;

import de.neemann.digital.draw.library.ComponentManager;
import de.neemann.digital.draw.library.ComponentSource;
import de.neemann.digital.draw.library.InvalidNodeException;

import java.awt.*;
import java.awt.event.*;
import javax.swing.*;
import de.neemann.digital.gui.components.terminal.KeyboardDialog;

public final class OpusLibrary implements ComponentSource {
    private static boolean installed;
    private static synchronized void installKeys(){
        if(installed || GraphicsEnvironment.isHeadless())return;
        installed=true;
        // Digital's keyboard dialog feeds its FIFO from a JLabel's typed
        // event. Only extend that label, never the circuit editor.
        Toolkit.getDefaultToolkit().addAWTEventListener(event -> {
            if(event.getID()!=FocusEvent.FOCUS_GAINED || !(event.getSource() instanceof JLabel))return;
            JLabel label=(JLabel)event.getSource();
            if(!(SwingUtilities.getWindowAncestor(label) instanceof KeyboardDialog) ||
               label.getClientProperty("aurora.desktopKeys")!=null)return;
            label.putClientProperty("aurora.desktopKeys",Boolean.TRUE);
            DesktopKeys.attach(label,code -> label.dispatchEvent(new KeyEvent(label,
                KeyEvent.KEY_TYPED,System.currentTimeMillis(),0,KeyEvent.VK_UNDEFINED,(char)code)));
        },AWTEvent.FOCUS_EVENT_MASK);
    }

    @Override public void registerComponents(ComponentManager manager) throws InvalidNodeException {
        installKeys();
        manager.addComponent("Aurora-32", OpusComponent.DESCRIPTION);
        manager.addComponent("Aurora-32", MouseComponent.DESCRIPTION);
    }
}
