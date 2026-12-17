"""Interactive calculator on the exported CPU, interrupts/tick/syscalls enabled."""
from pathlib import Path
import os, queue, re, socket, subprocess, sys, threading, time
root=Path(__file__).resolve().parents[2]
out=root/'build/.work/calculator';out.mkdir(parents=True,exist_ok=True)
env=os.environ.copy()
env['AURORA_HDL_STORAGE_FILE']=''
env.update(AURORA_JAVA_HOME=str(root/'build-tools/host/jdk'),
           AURORA_OPUS_JAR=str(root/'build/hdl/aurora-opus-hdl.jar'),
           AURORA_HDL_HEADLESS='1', AURORA_HDL_TELNET_PORT='8095')
exe=Path(sys.argv[1]) if len(sys.argv)>1 else root/'build/hdl/aurora-sim.exe'
p=subprocess.Popen([str(exe),'400000000','1000000','unthrottled'],stdin=subprocess.PIPE,stdout=subprocess.PIPE,stderr=subprocess.STDOUT,env=env)
events=queue.Queue();log=bytearray();samples=[]
def reader():
    while True:
        b=p.stdout.read(1)
        if not b: break
        events.put(b)
threading.Thread(target=reader,daemon=True).start()
shell=rb'root@aurora:[^\r\n]* > $'
app=rb'(?:calc|base|stats|units)> $'
def wait(pattern=app):
    data=bytearray();until=time.monotonic()+180
    while time.monotonic()<until:
        try: chunk=events.get(timeout=.1)
        except queue.Empty:
            if p.poll() is not None: raise RuntimeError('Simulator exited: '+bytes(log[-1800:]).decode('ascii','replace'))
            continue
        data.extend(chunk);log.extend(chunk)
        if re.search(pattern,data):
            text=re.sub(r'\r?\nPERF cycles=[^\n]*\n','',data.decode('ascii','replace'))
            print(text,flush=True);return text
    raise TimeoutError(bytes(data[-2000:]))
def command(text,expected=None,pattern=app):
    start=time.monotonic();p.stdin.write(text.encode('ascii')+b'\n');p.stdin.flush();result=wait(pattern)
    samples.append((text,round(time.monotonic()-start,3)))
    if expected is not None: assert expected in result,(text,expected,result)
    return result
try:
    wait(rb'Login: $');command('root',pattern=shell);command('calculator -c',pattern=app)
    command('8*(3+2)','Result: 40')
    command('-8*(2+3-(-3-1+5))','Result: -32')
    command('1/3','Result: 1/3')
    command('1/3*3','Result: 1')
    command('sqrt(12)','Result: 2*sqrt(3)')
    command('2*pi+pi','Result: 3*pi')
    command('format decimal','Result: ~9.424779')
    command('0.1+0.2','Result: 0.3')
    command('2147483647+1','2147483648')
    command('999999.123456/7','142857.017637')
    command('sqrt(2)','1.414214')
    command('rad');command('sin(pi/6)','Result: 0.5')
    command('red','Unknown name or function')
    command('sin(pi/6)','Result: 0.5') # typo must not change angle mode
    command('g');command('sin(100)','Result: 1')
    command('deg');command('cos(60)','Result: 0.5')
    command('tanh(1)','0.761594')
    command('1/0','Division by zero');command('1*(2','Expected')
    command('sin(1,2)','argument');command('1+','Missing operand')
    command('123\x08\x08+4','Result: 5')
    command('88\x1b7+1','Result: 8')
    command('base 0xffffffff','unsigned 4294967295')
    command('base 4294967295','hex      0xFFFFFFFF')
    command('1 << 31','hex      0x80000000')
    command('1 << 32','Shift count')
    command('stats 1,2,3,4','Median: 2.5')
    command('add 5,1/0','Division by zero');command('summary','Count: 4')
    command('units 32 F C','Result: 0 C')
    command('units 1 in cm','Result: 2.54 cm')
    command('calc');command('format math');command('1/3','Result: 1/3')
    # Several complete CRLF lines queued together, with no inter-line delay.
    p.stdin.write(b'1+1\r\n2+2\r\n3+3\r\n');p.stdin.flush()
    for expected in ('Result: 2','Result: 4','Result: 6'):
        assert expected in wait()
    with socket.create_connection(('127.0.0.1',8095),timeout=30) as remote:
        remote.sendall(b'root\r\n');data=bytearray()
        while not re.search(rb'root@aurora-remote:[^\r\n]* > $',data): data.extend(remote.recv(4096))
        remote.sendall(b'process-demo &\r\n');data=bytearray()
        while not re.search(rb'root@aurora-remote:[^\r\n]* > $',data): data.extend(remote.recv(4096))
        remote.sendall(b'ps\r\n');data=bytearray()
        while not re.search(rb'root@aurora-remote:[^\r\n]* > $',data): data.extend(remote.recv(4096))
        assert b'process-demo' in data,data
        command('123*456','Result: 56088')
        command('sqrt(2)*sqrt(2)','Result: 2')
    command('q','Quit.',shell)
    command('calculator -c base 0xff & 0x3f','unsigned 63',shell)
    command('calculator -c units 2.5 km m','Result: 2500 m',shell)
    command('calculator -c 8*(3+2)','Result: 40',shell)
    command('calculator -c base',pattern=app);command('q','Quit.',shell)
    print('NATIVE CALCULATOR PASS',flush=True)
finally:
    if p.poll() is None: p.terminate()
    p.wait();(out/'native-calculator.log').write_bytes(log)
    (out/'timings.txt').write_text('\n'.join(f'{seconds:.3f}s {text!r}' for text,seconds in samples))
