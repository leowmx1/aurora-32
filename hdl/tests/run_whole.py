"""Exercise exported actual CPU/firmware; no instruction emulation or firmware replacement."""
from pathlib import Path
import os,subprocess,threading,queue,time,socket,sys,re,argparse
parser=argparse.ArgumentParser()
parser.add_argument('--native',action='store_true')
parser.add_argument('--exe',type=Path)
parser.add_argument('--hz',type=int,default=250000)
parser.add_argument('--unthrottled',action='store_true')
parser.add_argument('--port',type=int,default=8084)
args=parser.parse_args()
root=Path(__file__).resolve().parents[2]
native_mode=args.native
out=root/('build/.work/hdl/verilator' if native_mode else 'build/.work/hdl/whole')
sim=root/'build-tools/host/hdl/sim/mingw64/bin'
native=root/'build/hdl'
env=os.environ.copy()
env['AURORA_HDL_STORAGE_FILE']=''  # regressions always use disposable seed data
env['AURORA_OPUS_FFMPEG']=str(root/'build-tools/host/ffmpeg/ffmpeg.exe')
env.update(AURORA_JAVA_HOME=str(root/'build-tools/host/jdk'),AURORA_OPUS_JAR=str(root/'build/hdl/aurora-opus-hdl.jar'),
           AURORA_HDL_HEADLESS='1',AURORA_HDL_TELNET_PORT=str(args.port),AURORA_HDL_SCREENSHOT=str(out/'screen.png'))
env['PATH']=str(sim)+os.pathsep+str(root/'build-tools/host/jdk/bin')+os.pathsep+env['PATH']
out.mkdir(parents=True,exist_ok=True)
events=queue.Queue()
start=time.monotonic()
command=([str(args.exe or out/'aurora-sim.exe'),'12000000',str(args.hz),'unthrottled' if args.unthrottled else 'realtime'] if native_mode else
         [str(sim/'vvp.exe'),'-M',str(native),'-M',str(sim/'../lib/ivl'),str(root/'build/hdl/aurora.vvp'),'+cycles=4000000','+stop_on_fault'])
p=subprocess.Popen(command,stdin=subprocess.PIPE,stdout=subprocess.PIPE,stderr=subprocess.STDOUT,env=env)
def reader():
    while True:
        chunk=p.stdout.read(1)
        if not chunk: break
        events.put(chunk)
threading.Thread(target=reader,daemon=True).start()
local=bytearray();remote=bytearray();stage=0;connection=None;remote_part=bytearray()
try:
    with (out/'interactive.log').open('wb') as log:
        while p.poll() is None or not events.empty():
            if time.monotonic()-start>600: raise TimeoutError('Whole-system test exceeded 10 minutes')
            try:
                chunk=events.get(timeout=.05);local.extend(chunk);log.write(chunk);log.flush()
                if chunk==b'\n':
                    line=bytes(local).splitlines()[-1:]
                    if line: print(line[0].decode('ascii','replace'),flush=True)
            except queue.Empty: pass
            clean=re.sub(rb'\r?\nHDL cycle=[^\n]*\n',b'',local)
            clean=re.sub(rb'\r?\nPERF cycles=[^\n]*\n',b'',clean)
            if stage==0 and clean.rstrip().endswith(b'Login:'):
                p.stdin.write(b'root\n');p.stdin.flush();stage=-1
            if stage==-1 and b'BIOS startup:' in clean and clean.rstrip().endswith(b'>'):
                p.stdin.write(b'echo HDL_LOCAL_OK\n');p.stdin.flush();stage=1
            if stage==1 and clean.count(b'HDL_LOCAL_OK')>=2 and clean.rstrip().endswith(b'>'):
                connection=socket.create_connection(('127.0.0.1',args.port),timeout=3);connection.setblocking(False)
                connection.sendall(b'root\r\n');stage=-2
            if stage==-2 and b'@aurora-remote:' in remote_part and remote_part.rstrip().endswith(b'>'):
                remote_part.clear();connection.sendall(b'ls\r\n');stage=2
            if connection:
                try:
                    data=connection.recv(4096)
                    if data: remote.extend(data);remote_part.extend(data)
                except BlockingIOError: pass
            if stage==2 and b'NAME' in remote_part and remote_part.rstrip().endswith(b'>'):
                print('LOCAL + REMOTE COMMANDS PASS',flush=True)
                remote_part.clear();connection.sendall(b'calculator\r\n');stage=3
            if stage==3 and remote_part.rstrip().endswith(b'calc>'):
                remote_part.clear();connection.sendall(b'8*(3+2)\r\n');stage=4
            if stage==4 and b'Result: 40' in remote_part and remote_part.rstrip().endswith(b'calc>'):
                remote_part.clear();connection.sendall(b'Q\r\n');stage=5
            if stage==5 and b'Quit.' in remote_part and b'@aurora-remote:' in remote_part and remote_part.rstrip().endswith(b'>'):
                print('USER PROGRAM LOAD + SYSCALLS + INPUT + EXIT PASS',flush=True)
                connection.sendall(b'halt\r\n');stage=6
        result=p.wait()
finally:
    if p.poll() is None: p.terminate();p.wait()
    if connection: connection.close()
    (out/'interactive-remote.log').write_bytes(remote)
    print(f'Wall seconds: {time.monotonic()-start:.3f}; stage={stage}',flush=True)
if result or stage!=6 or b'HDL halted cycles=' not in local: sys.exit(f'Whole-system test incomplete/failed: exit={result}, stage={stage}')
print('WHOLE SYSTEM PASS',flush=True)
