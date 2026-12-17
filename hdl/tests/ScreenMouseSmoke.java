package aurora.opus;
import java.awt.event.MouseEvent;
import javax.swing.JPanel;

public final class ScreenMouseSmoke {
    static void expect(int word) {
        if (word!=ScreenMouse.read()) throw new AssertionError("expected "+word+" got "+ScreenMouse.read());
    }
    public static void main(String[] args) {
        JPanel p=new JPanel();
        p.setSize(960,480);
        ScreenMouse mouse=new ScreenMouse();
        int valid=1<<23;
        expect(0);
        mouse.mouseEntered(new MouseEvent(p,504,0,0,0,0,0,false));
        expect(valid);
        int[] masks={MouseEvent.BUTTON1_DOWN_MASK,MouseEvent.BUTTON3_DOWN_MASK,MouseEvent.BUTTON2_DOWN_MASK};
        for (int i=0;i<3;++i) {
            mouse.mousePressed(new MouseEvent(p,501,0,masks[i],959,479,1,false));
            expect(valid|(1<<(20+i))|(574<<10)|863);
        }
        mouse.mouseDragged(new MouseEvent(p,506,0,masks[0],960,120,0,false));
        expect(0);
        p.setSize(1240,605);
        mouse.mouseReleased(new MouseEvent(p,502,0,0,620,303,1,false));
        expect(valid|(288<<10)|432);
        mouse.mouseExited(new MouseEvent(p,505,0,0,620,303,0,false));
        expect(0);
        System.out.println("HDL mouse mapping, buttons, drag, resize and exit PASS");
    }
}
