package aurora.opus;

import java.awt.event.*;
import javax.swing.JPanel;

/** Only Swing events from the visible image panel can set a valid sample. */
final class ScreenMouse extends MouseAdapter {
    private static volatile int word;
    static int read() { return word; }

    static void attach(JPanel panel) {
        ScreenMouse mouse = new ScreenMouse();
        panel.addMouseListener(mouse);
        panel.addMouseMotionListener(mouse);
        panel.addHierarchyListener(e -> { if (!panel.isShowing()) word = 0; });
        panel.addComponentListener(new ComponentAdapter() {
            @Override public void componentResized(ComponentEvent e) {
                java.awt.Point p = panel.getMousePosition();
                if (p == null) word = 0;
                else word = pack(p.x,p.y,panel.getWidth(),panel.getHeight(),word & (7<<20));
            }
        });
    }

    private static int pack(int x,int y,int w,int h,int buttons) {
        if (x<0 || y<0 || x>=w || y>=h) return 0;
        return (1<<23) | buttons | ((y*576/h)<<10) | (x*864/w);
    }

    private void sample(MouseEvent e) {
        int flags=e.getModifiersEx();
        int buttons=((flags & MouseEvent.BUTTON1_DOWN_MASK)!=0 ? 1:0)
                  | ((flags & MouseEvent.BUTTON3_DOWN_MASK)!=0 ? 2:0)
                  | ((flags & MouseEvent.BUTTON2_DOWN_MASK)!=0 ? 4:0);
        word=pack(e.getX(),e.getY(),e.getComponent().getWidth(),e.getComponent().getHeight(),buttons<<20);
    }
    @Override public void mouseExited(MouseEvent e) { word=0; }
    @Override public void mouseEntered(MouseEvent e) { sample(e); }
    @Override public void mousePressed(MouseEvent e) { sample(e); }
    @Override public void mouseReleased(MouseEvent e) { sample(e); }
    @Override public void mouseDragged(MouseEvent e) { sample(e); }
    @Override public void mouseMoved(MouseEvent e) { sample(e); }
}
