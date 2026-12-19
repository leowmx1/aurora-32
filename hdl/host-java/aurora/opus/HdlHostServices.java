package aurora.opus;

import java.awt.*;
import java.awt.event.*;
import java.awt.image.BufferedImage;
import java.io.*;
import java.net.*;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.concurrent.ConcurrentLinkedQueue;
import javax.imageio.ImageIO;
import javax.sound.midi.*;
import javax.swing.*;

/** Host-side devices for HDL simulation; hardware registers remain in Verilog. */
final class HdlHostServices {
    private static final ConcurrentLinkedQueue<Integer> keys = new ConcurrentLinkedQueue<>();
    private static final ArrayList<Network> networks = new ArrayList<>();
    private static final boolean headless = "1".equals(System.getenv("AURORA_HDL_HEADLESS"));
    private static boolean initialized;
    private static int outputCaret;
    private static Synthesizer synth;
    private static volatile MidiChannel[] midiChannels;
    private static boolean closing;
    private static final boolean traceMidi="1".equals(System.getenv("AURORA_HDL_TRACE_MIDI"));

    private static synchronized MidiChannel[] openMidi() throws MidiUnavailableException {
        if(closing) throw new MidiUnavailableException("HDL shutting down");
        if(midiChannels==null) {
            Synthesizer device=MidiSystem.getSynthesizer();
            device.open();
            synth=device;
            midiChannels=device.getChannels();
        }
        return midiChannels;
    }
    private static int width,height,bank;
    private static int[] pixels;
    private static BufferedImage image;
    private static volatile boolean dirty;
    private static JFrame screen,console;
    private static JPanel display;
    private static JTextArea terminal;
    private static javax.swing.Timer repaintTimer;
    private static final StringBuilder pending = new StringBuilder();
    private static final int[] BASE_COLORS={0xffffff,0,0xff0000,0x00ff00,0x0000ff,0xffff00,0x00ffff,0xff00ff,0xffc800,0xffafaf};

    private static final class TerminalKeys extends KeyAdapter {
        private boolean detaching;
        public void keyPressed(KeyEvent e) {
            switch(e.getKeyCode()) {
                case KeyEvent.VK_LEFT: keys.add(2);e.consume();return;
                case KeyEvent.VK_RIGHT: keys.add(6);e.consume();return;
                case KeyEvent.VK_HOME: keys.add(1);e.consume();return;
                case KeyEvent.VK_END: keys.add(5);e.consume();return;
                case KeyEvent.VK_DELETE: keys.add(4);e.consume();return;
            }
            if(e.getKeyCode()==KeyEvent.VK_UP || e.getKeyCode()==KeyEvent.VK_DOWN) {
                keys.add(e.getKeyCode()==KeyEvent.VK_UP?16:14);
                e.consume();return;
            }
            if(e.isControlDown() && e.getKeyCode()==KeyEvent.VK_Z) {
                if(!detaching) keys.add(26);
                detaching=true;
                e.consume();
            }
        }
        public void keyReleased(KeyEvent e) {
            if(e.getKeyCode()==KeyEvent.VK_Z || e.getKeyCode()==KeyEvent.VK_CONTROL) detaching=false;
        }
        public void keyTyped(KeyEvent e) {
            char c=e.getKeyChar();
            if(c!=127 && c!=26 && !(e.isControlDown() && (c=='z' || c=='Z'))) keys.add((int)c);
            e.consume();
        }
    }

    private static Rectangle windowBounds;
    // Borderless, non-exclusive fullscreen keeps the terminal accessible with Alt+Tab.
    static void showScreen(JFrame frame, JPanel panel, boolean fullscreen) {
        Rectangle monitor=frame.getGraphicsConfiguration().getBounds();
        if(fullscreen && frame.isShowing()) windowBounds=frame.getBounds();
        if(frame.isDisplayable()) frame.dispose();
        frame.setExtendedState(Frame.NORMAL);
        frame.setUndecorated(fullscreen);
        if(fullscreen) frame.setBounds(monitor);
        else if(windowBounds!=null) frame.setBounds(windowBounds);
        else {
            frame.pack();
            frame.setSize(Math.min(frame.getWidth(),monitor.width*9/10),
                          Math.min(frame.getHeight(),monitor.height*9/10));
            frame.setLocation(monitor.x+(monitor.width-frame.getWidth())/2,
                              monitor.y+(monitor.height-frame.getHeight())/2);
        }
        frame.setVisible(true);
        panel.requestFocusInWindow();
    }

    private static void init() {
        if(initialized) return;
        initialized=true;
        // Do soundbank loading off the CPU thread, before any score starts.
        Thread warmup=new Thread(() -> {
            try { openMidi(); } catch(Exception ignored) { /* retry on first use */ }
        },"HDL-MIDI-init");
        warmup.setDaemon(true);
        warmup.start();
        Thread input = new Thread(() -> {
            try {
                Reader in=new InputStreamReader(System.in,StandardCharsets.UTF_8);
                for(int ch;(ch=in.read())>=0;) keys.add(ch);
            } catch(IOException e) { System.err.println("HDL stdin: "+e); }
        },"HDL-keyboard");
        input.setDaemon(true); input.start();
        if(!headless) SwingUtilities.invokeLater(() -> {
            terminal=new JTextArea(24,80);
            terminal.setEditable(false); terminal.getCaret().setVisible(true); terminal.setFont(new Font(Font.MONOSPACED,Font.PLAIN,15));
            terminal.addFocusListener(new FocusAdapter() {
                @Override public void focusGained(FocusEvent e) {
                    terminal.setCaretPosition(outputCaret);
                    terminal.getCaret().setVisible(true);
                }
            });
            terminal.setFocusTraversalKeysEnabled(false);
            DesktopKeys.attach(terminal,keys::add);
            terminal.addKeyListener(new TerminalKeys());
            console=new JFrame("Aurora-32 HDL Terminal (keyboard input)");
            console.add(new JScrollPane(terminal)); console.pack(); console.setVisible(true);
            console.setDefaultCloseOperation(WindowConstants.DISPOSE_ON_CLOSE);
            repaintTimer=new javax.swing.Timer(33,e -> {
                String text;
                synchronized(pending){ text=pending.toString(); pending.setLength(0); }
                for(int i=0;i<text.length();i++) {
                    char c=text.charAt(i);
                    int end=terminal.getDocument().getLength();
                    if(c=='\f') {terminal.setText("");outputCaret=0;}
                    else if(c==2) outputCaret=Math.max(0,outputCaret-1);
                    else if(c==6) outputCaret=Math.min(end,outputCaret+1);
                    else if(c=='\b') {
                        if(outputCaret>0) {terminal.replaceRange("",outputCaret-1,outputCaret);--outputCaret;}
                    } else if(c!='\r' && c!=7) {
                        if(outputCaret==end) {
                            int start=i;
                            while(i+1<text.length() && text.charAt(i+1)>=32)i++;
                            terminal.append(text.substring(start,i+1));
                            outputCaret+=i-start;
                        }
                        else terminal.replaceRange(Character.toString(c),outputCaret,outputCaret+1);
                        ++outputCaret;
                    }
                }
                if(!text.isEmpty()) terminal.setCaretPosition(outputCaret);
                if(dirty && display!=null) refresh();
            });
            repaintTimer.start();
        });
    }

    static int call(int op,int a,int b,int c,int d) throws Exception {
        init();
        switch(op) {
            case 0:
                System.out.print((char)a); System.out.flush();
                if(!headless) synchronized(pending){pending.append((char)a);}
                return 0;
            case 1: {Integer ch=keys.peek(); return ch==null?0:ch;}
            case 2: keys.poll(); return 0;
            case 3: networks.add(new Network(a,b!=0)); return networks.size()-1;
            case 4: {Integer ch=networks.get(a).rx.peek();return ch==null?0:256|(ch&255);}
            case 5: networks.get(a).rx.poll(); return 0;
            case 6: networks.get(a).send(b); return 0;
            case 7:
                MidiChannel[] channels=midiChannels;
                if(channels==null) channels=openMidi();
                MidiChannel channel=channels[a];
                if(traceMidi) System.err.println("MIDI "+System.nanoTime()+" "+a+" "+b+" "+c+" "+d);
                if((d&2)!=0) channel.programChange(b);
                else if((d&1)!=0) channel.noteOn(b,c);
                else channel.noteOff(b);
                return 0;
            case 8:
                width=a;height=b;pixels=new int[a*b*2];left=top=0;right=a;bottom=b; image=new BufferedImage(a,b,BufferedImage.TYPE_INT_RGB);dirty=true;
                if(!headless) SwingUtilities.invokeLater(() -> {
                    screen=new JFrame("Aurora-32 HDL Screen");
                    JPanel panel=new JPanel(){protected void paintComponent(Graphics g){super.paintComponent(g);g.drawImage(image,0,0,getWidth(),getHeight(),null);}};
                    panel.setPreferredSize(new Dimension(width*2,height*2));
                    panel.setFocusable(true);
                    panel.setFocusTraversalKeysEnabled(false);
                    DesktopKeys.attach(panel,keys::add);
                    panel.addKeyListener(new TerminalKeys());
                    ScreenMouse.attach(panel);
                    display=panel;screen.add(panel);
                    screen.setDefaultCloseOperation(WindowConstants.DISPOSE_ON_CLOSE);
                    panel.registerKeyboardAction(e -> showScreen(screen,panel,!screen.isUndecorated()),
                        KeyStroke.getKeyStroke(KeyEvent.VK_F11,0,true),JComponent.WHEN_IN_FOCUSED_WINDOW);
                    showScreen(screen,panel,true);
                });
                return 0;
            case 13: return "1".equals(System.getenv("AURORA_HDL_PIXEL_GPU"))?0:1;
            case 12: bulkWrite(a,b);return 0;
            case 9: if(pixels!=null && a>=0 && a<pixels.length){pixels[a]=b;left=top=0;right=width;bottom=height;dirty=true;} return 0;
            case 10: if(bank==(a&1))return 0;bank=a&1;left=top=0;right=width;bottom=height;dirty=true;return 0;
            case 11: return headless ? 0 : ScreenMouse.read();
            default:throw new IllegalArgumentException("Unknown HDL IO operation "+op);
        }
    }

    // Native fast path completes a command at the STAT write.
    private static final int[] gr=new int[12];
    private static int[] bits,scratch;
    private static synchronized void bulkWrite(int address,int data) {
        int reg=(address>>>20)&15;
        if(reg>=gr.length || pixels==null)return;
        if(reg==6){
            if(bits==null)bits=new int[1<<20];
            bits[address&0xfffff]=data;return;
        }
        gr[reg]=data;
        if(reg!=9 || (data&1)==0)return;
        int x=gr[0],y=gr[1],w=gr[2],h=gr[3],mode=gr[8],s=Math.max(1,gr[7]);
        if(w<=0 || w>width || h<=0 || h>height || x<0 || x>width-w || y<0 || y>height*2-h)return;
        int off=gr[11]&0x7fffff;
        if(mode==3 || mode==4){
            if(scratch==null)scratch=new int[1<<23];
            if(off>scratch.length-w*h)return;
        }
        for(int j=0;j<h;j++){
            int p=(y+j)*width+x;
            if(mode==0)java.util.Arrays.fill(pixels,p,p+w,gr[4]);
            else if(mode==3)System.arraycopy(pixels,p,scratch,off+j*w,w);
            else if(mode==4)System.arraycopy(scratch,off+j*w,pixels,p,w);
            else if(mode==1 || mode==2)for(int i=0;i<w;i++){
                int k=(j*s*w+i)*s;
                if(bits!=null && ((bits[(k>>>5)&0xfffff]>>>(k&31))&1)!=0)pixels[p+i]=gr[4];
                else if(mode==1)pixels[p+i]=gr[5];
            }
        }
        if(mode!=3 && y<height*(bank+1) && y+h>height*bank){
            left=Math.min(left,x);right=Math.max(right,x+w);
            top=Math.min(top,Math.max(0,y-bank*height));bottom=Math.max(bottom,Math.min(height,y+h-bank*height));
            dirty=true;
        }
    }
    private static int left,top,right,bottom;
    private static int rgb(int v) {
        if(v>=0 && v<BASE_COLORS.length)return BASE_COLORS[v];
        if(v>=32 && v<64){int x=255-(v-32)*255/31;return(x<<16)|(x<<8)|x;}
        if(v>=64 && v<128){int x=v-64;return((x>>4)*85<<16)|(((x>>2)&3)*85<<8)|((x&3)*85);}
        if(v>=32768 && v<65536){int x=v-32768;return((x>>10)*255/31<<16)|(((x>>5)&31)*255/31<<8)|((x&31)*255/31);}
        return 0;
    }
    private static synchronized void refresh() {
        if(image==null)return;
        int offset=bank*width*height;
        int[] dest=((java.awt.image.DataBufferInt)image.getRaster().getDataBuffer()).getData();
        for(int y=top;y<bottom;y++)for(int x=left;x<right;x++)dest[y*width+x]=rgb(pixels[offset+y*width+x]);
        if(display!=null && left<right && top<bottom){
            int w=display.getWidth(),h=display.getHeight();
            int x=left*w/width,y=top*h/height;
            display.repaint(x,y,(right*w+width-1)/width-x,(bottom*h+height-1)/height-y);
        }
        left=width;top=height;right=bottom=0;
        dirty=false;
    }
    static void close() {
        for(Network n:networks)n.close(); networks.clear();
        synchronized(HdlHostServices.class) {
            closing=true;
            midiChannels=null;
            if(synth!=null){synth.close();synth=null;}
        }
        String capture=System.getenv("AURORA_HDL_SCREENSHOT");
        if(capture!=null && image!=null)try{refresh();ImageIO.write(image,"png",new File(capture));}catch(IOException e){System.err.println(e);}
        if(!headless)SwingUtilities.invokeLater(() -> {if(repaintTimer!=null)repaintTimer.stop();if(screen!=null)screen.dispose();if(console!=null)console.dispose();});
    }

    private static final class Network {
        final ConcurrentLinkedQueue<Integer> rx=new ConcurrentLinkedQueue<>();
        final ConcurrentLinkedQueue<Integer> tx=new ConcurrentLinkedQueue<>();
        final ServerSocket server;
        volatile Socket client;
        volatile boolean closed;
        Network(int port,boolean escape) throws IOException {
            String override=System.getenv("AURORA_HDL_TELNET_PORT");
            if(override!=null)port=Integer.parseInt(override);
            String bind=System.getenv("AURORA_HDL_TELNET_BIND");
            server=new ServerSocket(port,1,InetAddress.getByName(bind==null?"127.0.0.1":bind));
            System.err.println("HDL Telnet: "+server.getLocalSocketAddress());
            Thread thread=new Thread(() -> {
                while(!closed)try {
                    client=server.accept();client.setTcpNoDelay(true);client.setSoTimeout(5);
                    InputStream in=client.getInputStream();OutputStream out=client.getOutputStream();
                    if(escape){out.write(new byte[]{(byte)255,(byte)251,3,(byte)255,(byte)251,1});out.flush();}
                    int negotiation=0;
                    while(!closed && !client.isClosed()) {
                        Integer v;while((v=tx.poll())!=null)out.write(v);out.flush();
                        try {
                            int ch=in.read();if(ch<0)break;
                            if(escape && ch==255){negotiation=2;continue;}
                            if(negotiation>0){negotiation--;continue;}
                            rx.add(ch);
                        }catch(SocketTimeoutException ignored){}
                    }
                    client.close();client=null;
                }catch(IOException e){if(!closed)System.err.println("HDL Telnet: "+e);}
            },"HDL-telnet");thread.setDaemon(true);thread.start();
        }
        void send(int ch){if(client!=null)tx.add(ch&255);}
        void close(){closed=true;try{server.close();if(client!=null)client.close();}catch(IOException ignored){}}
    }
}
