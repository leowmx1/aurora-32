"""Exercise GUI file operations on a disposable disk in the full native HDL.
Run after building, with the bundled Python. No Java changes ship to the host."""
from pathlib import Path
import os
import shutil
import socket
import subprocess
import tempfile
import threading
import time

ROOT = Path(__file__).resolve().parents[2]
HOST = ROOT / 'build-tools/host'
JDK = HOST / 'jdk'
PORT = 8097


def make_jar(work, sequence=None):
    # Hold each button for several HDL samples. Both EN and C sample the bus.
    source = ROOT / 'hdl/host-java/aurora/opus/HdlHostServices.java'
    java = source.read_text(encoding='utf8')
    mouse = """
    private static int polls;
    private static int testPoint() {
        if(bank==0)return 0;
        // The resident desktop also reads the mouse. Start scripted input
        // only once the foreground Explorer has painted its title icon.
        if(polls==0 && (pixels[(height+34)*width+34]!=0xfec8 || pixels[(height+27)*width+180]!=0x8ca7))return 0;
        int n=++polls;
        if(n%10==0) System.err.println("POLL "+n+" END");
        int[][] clicks={
            {15,24,2,158,90}, {38,47,1,180,147},     // copy first item
            {120,129,2,158,114}, {148,157,1,184,148},  // rename second item
            {230,239,2,158,114}, {260,269,1,184,192}, {290,299,1,436,248},
            {730,759,1,55,320},   // hold Desktop above the Music shortcut
            {840,853,1,76,561},   // restore Explorer
            {920,939,1,150,35},   // drag title by (+160,+70)
            {1000,1015,1,680,106}   // close moved window
        };
        if(n==810 || n==1080){
            int page=height*width;
            for(int i=0;i<548*width;i++)if(pixels[page+i]!=pixels[i]){
                System.err.println("STALE WINDOW "+n+" pixel "+i);
                break;
            }
        }
        if(n==980 && pixels[(height+104)*width+194]!=0xfec8)
            System.err.println("DRAG FAILED");
        for(int[] c: clicks) if(n>=c[0] && n<=c[1])
            return (1<<23)|(c[2]<<20)|c[3]|(c[4]<<10);
        if(n>=940 && n<1000)return (1<<23)|310|(105<<10);
        return 0;
    }
"""
    if sequence is None:
        # A tick can now sample the mouse even while a filesystem command is
        # running. Don't feed the next click during the remote check.
        mouse = mouse.replace("int n=++polls;", """
        // Tick sampling continues during a paint. Hold each scripted
        // point over three hardware reads and let the first list settle.
        if(++warmup<90 || warmup%3!=0)return point;
        if((polls==110 || polls==220) &&
           !new java.io.File(System.getenv("GUI_GATE"),"go"+polls).exists())return 0;
        int n=++polls;
        """)
        mouse = (mouse.replace("private static int polls;", "private static int polls,warmup,point;")
                 .replace("return (1<<23)", "return point=(1<<23)")
                 .replace("        return 0;\n    }", "        return point=0;\n    }"))
    if sequence:
        rows = ", ".join("{" + ",".join(map(str,row)) + "}" for row in sequence)
        start = mouse.index("int[][] clicks=")
        mouse = mouse[:start] + "int[][] clicks={" + rows + "};\n" + mouse[mouse.index("for(int[] c: clicks)"):mouse.index("        if(n>=940")] + "        return 0;\n    }\n"
        mouse = mouse.replace('if(n%10==0) System.err.println("POLL "+n+" END");',
                              'System.err.println("POLL "+n+" END "+System.nanoTime());')
    marker = "case 11: return headless ? 0 : ScreenMouse.read();"
    assert marker in java
    java = java.replace(marker, "case 11: return testPoint();")
    (work/source.name).write_text(java[:java.rindex("}")] + mouse + "}", encoding="utf8")
    jar = work/'test.jar'
    shutil.copyfile(ROOT/'build/hdl/aurora-opus-hdl.jar', jar)
    subprocess.run([JDK/'bin/javac.exe','--release','8','-Xlint:-options','-cp',jar,
                    '-d',work,work/source.name], check=True)
    subprocess.run([JDK/'bin/jar.exe','uf',jar,'-C',work,'aurora'],check=True)
    return jar


def check(proc):
    log = bytearray()

    def reader():
        while chunk := proc.stdout.read(1):
            log.extend(chunk)

    threading.Thread(target=reader,daemon=True).start()

    def wait(text, start=0):
        deadline = time.monotonic()+65
        while time.monotonic()<deadline and proc.poll() is None:
            if text.encode() in log[start:]:
                return bytes(log[start:])
            time.sleep(.01)
        raise RuntimeError((text, log[-500:]))

    def send(text):
        proc.stdin.write(text.encode())
        proc.stdin.flush()

    def command(text):
        at = len(log)
        send(text+'\n')
        return wait('root@aurora:~ > ',at)

    wait('Login:')
    command('root')
    command('mkdir gui')
    command('touch gui/a.txt')
    send('explorer gui\n')
    wait('POLL 60 END')
    send('b.txt\n')
    wait('POLL 90 END')
    with socket.create_connection(('127.0.0.1',PORT),timeout=30) as sock:
        def remote(text):
            sock.sendall(text.encode()+b'\r\n')
            out = bytearray()
            while not out.rstrip().endswith(b'>'):
                packet=sock.recv(4096)
                if not packet:
                    raise RuntimeError('Telnet closed')
                out.extend(packet)
            return out

        remote('root')
        copied=remote('ls gui')
        assert b'b.txt' in copied and b'a.txt' in copied, copied
        (Path(tmp)/'go110').touch()
        wait('POLL 170 END')
        send('c.txt\n')
        wait('POLL 200 END')
        renamed=remote('ls gui')
        assert b'c.txt' in renamed and b'b.txt' not in renamed, renamed
    (Path(tmp)/'go220').touch()
    wait('POLL 710 END')
    at=len(log)
    wait('POLL 1090 END', at)
    assert b'STALE WINDOW' not in log and b'DRAG FAILED' not in log, log[-1200:]
    wait('root@aurora:~ > ',at)
    final=command('ls gui')
    assert b'a.txt' in final and b'c.txt' not in final, final
    print('GUI PASS: copy, rename, delete, remote checks, desktop, restore, drag and close')


if __name__=='__main__':
    with tempfile.TemporaryDirectory() as tmp:
        env = dict(os.environ, GUI_GATE=tmp, AURORA_HDL_STORAGE_FILE='', AURORA_HDL_HEADLESS='1',
                   AURORA_HDL_ROOT=str(ROOT), AURORA_JAVA_HOME=str(JDK),
                   AURORA_OPUS_JAR=str(make_jar(Path(tmp))), AURORA_HDL_TELNET_PORT=str(PORT))
        p=subprocess.Popen([ROOT/'build/hdl/aurora-sim.exe','100000000','500000','unthrottled'],
                           cwd=ROOT,env=env,stdin=subprocess.PIPE,stdout=subprocess.PIPE,
                           stderr=subprocess.STDOUT)
        try:
            check(p)
        finally:
            if p.poll() is None:
                p.terminate()
            p.wait()
