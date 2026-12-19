package aurora.opus;

import java.awt.*;
import java.awt.event.*;
import java.io.*;
import java.nio.file.*;
import javax.swing.SwingUtilities;
import java.util.function.IntConsumer;

/** Local keyboard extension. Only a standalone Shift release toggles the IME.
 * F1..F10 use the otherwise invalid UTF-8 lead bytes F5..FE. */
final class DesktopKeys extends KeyAdapter implements FocusListener {
    private final IntConsumer send;
    private int shift,functions;
    private boolean alone;

    DesktopKeys(IntConsumer send) { this.send=send; }

    static native boolean detachIME(Window window);
    private static final class Windows {
        static final boolean ready=load();
        static boolean load(){
            if(!System.getProperty("os.name","").startsWith("Windows"))return false;
            try(InputStream in=DesktopKeys.class.getResourceAsStream("/aurora-keyboard.dll")){
                if(in==null)return false;
                Path file=Files.createTempFile("aurora-keyboard-", ".dll");
                file.toFile().deleteOnExit();
                Files.copy(in,file,StandardCopyOption.REPLACE_EXISTING);
                System.load(Paths.get(System.getProperty("java.home"),"bin","jawt.dll").toString());
                System.load(file.toAbsolutePath().toString());
                return true;
            }catch(IOException | SecurityException | UnsatisfiedLinkError ex){
                System.err.println("Using AWT input isolation only: "+ex);
                return false;
            }
        }
    }
    private static void isolate(Component target){
        Window w=SwingUtilities.getWindowAncestor(target);
        if(w!=null && w.isDisplayable() && Windows.ready)detachIME(w);
    }

    static void attach(Component target,IntConsumer send) {
        target.addMouseWheelListener(e -> {
            int delta = e.getWheelRotation();
            for (int i=0; i<Math.min(4,Math.abs(delta)); i++)
                send.accept(delta < 0 ? 192 : 193);
            e.consume();
        });
        target.enableInputMethods(false);
        if(target.isFocusOwner())isolate(target);
        DesktopKeys keys=new DesktopKeys(send);
        target.addKeyListener(keys);
        target.addFocusListener(keys);
        target.addMouseListener(new MouseAdapter(){
            @Override public void mousePressed(MouseEvent e){keys.alone=false;}
        });
    }

    private static int side(KeyEvent e){
        return e.getKeyLocation()==KeyEvent.KEY_LOCATION_RIGHT?2:1;
    }

    @Override public void keyPressed(KeyEvent e){
        int key=e.getKeyCode();
        if(key==KeyEvent.VK_SHIFT){
            int bit=side(e);
            if((shift&bit)==0)
                alone=shift==0 && (e.getModifiersEx()&~InputEvent.SHIFT_DOWN_MASK)==0;
            shift|=bit;
            return;
        }
        alone=false;
        if(key>=KeyEvent.VK_F1 && key<=KeyEvent.VK_F10 && e.getModifiersEx()==0){
            int index=key-KeyEvent.VK_F1;
            if((functions&(1<<index))==0)send.accept(245+index);
            functions|=1<<index;
            e.consume();
        }
    }
    @Override public void keyTyped(KeyEvent e){alone=false;}
    @Override public void keyReleased(KeyEvent e){
        int key=e.getKeyCode();
        if(key==KeyEvent.VK_SHIFT){
            int bit=side(e);
            boolean tap=alone && shift==bit && (e.getModifiersEx()&~InputEvent.SHIFT_DOWN_MASK)==0;
            alone=false;shift&=~bit;
            if(tap)send.accept(7);
        }else{
            alone=false;
            if(key>=KeyEvent.VK_F1 && key<=KeyEvent.VK_F10)functions&=~(1<<(key-KeyEvent.VK_F1));
        }
    }
    @Override public void focusLost(FocusEvent e){shift=functions=0;alone=false;}
    @Override public void focusGained(FocusEvent e){isolate(e.getComponent());}
}
