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
    private static JTextArea terminal;
    private static javax.swing.Timer repaintTimer;
    private static final StringBuilder pending = new StringBuilder();
    private static final int[] BASE_COLORS={0xffffff,0,0xff0000,0x00ff00,0x0000ff,0xffff00,0x00ffff,0xff00ff,0xffc800,0xffafaf};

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
            terminal.setEditable(false); terminal.setFont(new Font(Font.MONOSPACED,Font.PLAIN,15));
            terminal.addKeyListener(new KeyAdapter(){ public void keyTyped(KeyEvent e){ keys.add((int)e.getKeyChar()); e.consume(); }});
            console=new JFrame("Aurora-32 HDL Terminal (keyboard input)");
            console.add(new JScrollPane(terminal)); console.pack(); console.setVisible(true);
            console.setDefaultCloseOperation(WindowConstants.DISPOSE_ON_CLOSE);
            repaintTimer=new javax.swing.Timer(33,e -> {
                String text;
                synchronized(pending){ text=pending.toString(); pending.setLength(0); }
                for(int i=0;i<text.length();i++) {
                    char c=text.charAt(i);
                    if(c=='\f') terminal.setText("");
                    else if(c=='\b') { int len=terminal.getDocument().getLength(); if(len>0) terminal.replaceRange("",len-1,len); }
                    else if(c!='\r') terminal.append(Character.toString(c));
                }
                if(!text.isEmpty()) terminal.setCaretPosition(terminal.getDocument().getLength());
                if(dirty && screen!=null) { refresh(); screen.repaint(); }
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
                width=a;height=b;pixels=new int[a*b*2]; image=new BufferedImage(a,b,BufferedImage.TYPE_INT_RGB);dirty=true;
                if(!headless) SwingUtilities.invokeLater(() -> {
                    screen=new JFrame("Aurora-32 HDL Screen");
                    JPanel panel=new JPanel(){protected void paintComponent(Graphics g){super.paintComponent(g);g.drawImage(image,0,0,getWidth(),getHeight(),null);}};
                    panel.setPreferredSize(new Dimension(width*2,height*2));
                    panel.setFocusable(true);
                    panel.addKeyListener(new KeyAdapter(){public void keyTyped(KeyEvent e){keys.add((int)e.getKeyChar());e.consume();}});
                    screen.add(panel);screen.pack();screen.setVisible(true);panel.requestFocusInWindow();
                    screen.setDefaultCloseOperation(WindowConstants.DISPOSE_ON_CLOSE);
                });
                return 0;
            case 9: if(pixels!=null && a>=0 && a<pixels.length){pixels[a]=b;dirty=true;} return 0;
            case 10: bank=a&1;dirty=true;return 0;
            default:throw new IllegalArgumentException("Unknown HDL IO operation "+op);
        }
    }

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
        for(int y=0;y<height;y++)for(int x=0;x<width;x++)image.setRGB(x,y,rgb(pixels[offset+y*width+x]));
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
