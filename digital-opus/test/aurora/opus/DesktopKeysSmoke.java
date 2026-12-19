package aurora.opus;

import java.awt.event.*;
import java.util.*;
import javax.swing.JLabel;
import static java.awt.event.KeyEvent.*;

public class DesktopKeysSmoke {
    private static final JLabel target=new JLabel();
    private static final List<Integer> sent=new ArrayList<>();
    private static final DesktopKeys keys=new DesktopKeys(sent::add);
    private static void key(int code,boolean down,int modifiers,int loc) {
        KeyEvent event=new KeyEvent(target,down?KEY_PRESSED:KEY_RELEASED,0,modifiers,code,CHAR_UNDEFINED,loc);
        if(down) keys.keyPressed(event); else keys.keyReleased(event);
    }
    private static void shift(boolean down,int side){
        key(VK_SHIFT,down,down?SHIFT_DOWN_MASK:0,side);
    }
    public static void main(String[] args) {
        for(int side:new int[]{KEY_LOCATION_LEFT,KEY_LOCATION_RIGHT}) {
            shift(true,side); shift(true,side); shift(false,side);
            shift(true,side);
            key(VK_A,true,SHIFT_DOWN_MASK,KEY_LOCATION_STANDARD);
            key(VK_A,false,SHIFT_DOWN_MASK,KEY_LOCATION_STANDARD);
            shift(false,side);
            shift(true,side); keys.focusLost(null); shift(false,side);
        }
        for(int code=VK_F1;code<=VK_F11;code++){
            key(code,true,0,KEY_LOCATION_STANDARD);
            key(code,true,0,KEY_LOCATION_STANDARD);
            key(code,false,0,KEY_LOCATION_STANDARD);
            key(code,true,CTRL_DOWN_MASK,KEY_LOCATION_STANDARD);
            key(code,false,CTRL_DOWN_MASK,KEY_LOCATION_STANDARD);
        }
        if(!sent.equals(Arrays.asList(7,7,245,246,247,248,249,250,251,252,253,254)))
            throw new AssertionError(sent);
        System.out.println("Standalone Shift, Shift+A, focus, F1..10, repeats and modifiers PASS");
    }
}
