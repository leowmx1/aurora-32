"""Write guest files/settings, restart the real CPU, and verify durability."""
from pathlib import Path
import hashlib, os, queue, re, subprocess, sys, threading, time, uuid
root=Path(__file__).resolve().parents[2]
out=root/'build/.work/storage-persistence'/str(uuid.uuid4());out.mkdir(parents=True)
exe=Path(sys.argv[1]) if len(sys.argv)>1 else root/'build/hdl/aurora-sim.exe'
env=os.environ.copy()
env.update(AURORA_JAVA_HOME=str(root/'build-tools/host/jdk'),
           AURORA_OPUS_JAR=str(root/'build/hdl/aurora-opus-hdl.jar'),
           AURORA_HDL_HEADLESS='1',AURORA_HDL_TELNET_PORT='8097',
           AURORA_HDL_STORAGE_FILE=str(out/'saved-storage.bin'))
seed=root/'build/storage/storage.hex'
before=hashlib.sha256(seed.read_bytes()).hexdigest()
class Session:
    def __init__(self,name):
        self.name=name;self.events=queue.Queue();self.log=bytearray()
        self.p=subprocess.Popen([str(exe),'100000000','1000000','unthrottled'],stdin=subprocess.PIPE,stdout=subprocess.PIPE,stderr=subprocess.STDOUT,env=env)
        def reader():
            while True:
                data=self.p.stdout.read(1)
                if not data:break
                self.events.put(data)
        threading.Thread(target=reader,daemon=True).start()
        self.wait('root@aurora:')
        assert Path(env['AURORA_HDL_STORAGE_FILE']).exists(),'Simulator did not create persistent backing; rebuild it first'
    def wait(self,needle):
        data=bytearray();end=time.monotonic()+120
        while time.monotonic()<end:
            try:data.extend(self.events.get(timeout=.1))
            except queue.Empty:
                if self.p.poll() is not None:raise RuntimeError(bytes(data[-2000:]))
                continue
            if data.rstrip().endswith(b'Login:') and data.endswith(b' '):
                self.p.stdin.write(b'root\n');self.p.stdin.flush()
            if data.rstrip().endswith(b'>') and needle.encode() in data:
                self.log.extend(data)
                text=re.sub(r'\r?\nPERF cycles=[^\n]*\n','',data.decode('ascii','replace'))
                print(text,flush=True)
                assert 'Error:' not in text and 'Storage unavailable' not in text,text
                return text
        raise TimeoutError(bytes(data[-2000:]))
    def command(self,text,needle='root@aurora:'):
        self.p.stdin.write(text.encode()+b'\n');self.p.stdin.flush();return self.wait(needle)
    def stop(self,hard=False):
        if self.p.poll() is None:
            if hard:self.p.terminate()
            else:self.p.stdin.write(b'halt\n');self.p.stdin.flush()
        self.p.wait(timeout=30)
        while not self.events.empty():self.log.extend(self.events.get_nowait())
        (out/(self.name+'.log')).write_bytes(self.log)
        if not hard:assert self.p.returncode==0,self.log[-2000:]
current=None
try:
    current=Session('first')
    current.command('touch persisted.txt')
    current.command('editor -c persisted.txt','editor >')
    current.command('append SAVED_BEFORE_RESTART','editor* >')
    current.command('save','Saved.')
    current.command('q')
    current.command('setting set /tests/storage/marker f39b','Saved.')
    current.command('verify persisted.txt','File verified.')
    # Opening the same disk a second time must fail without touching it.
    other_env=env.copy();other_env['AURORA_HDL_TELNET_PORT']='8098'
    other=subprocess.run([str(exe),'100','1000000','unthrottled'],env=other_env,capture_output=True,timeout=30)
    assert other.returncode!=0 and b'another running session' in other.stderr+other.stdout,other
    current.stop();current=None
    current=Session('second')
    current.command('cat persisted.txt','SAVED_BEFORE_RESTART')
    current.command('setting get /tests/storage/marker','f39b')
    current.command('verify persisted.txt','File verified.')
    current.command('rename persisted.txt renamed.txt')
    current.command('editor -c renamed.txt','editor >')
    current.command('append SAVED_BEFORE_FORCE_CLOSE','editor* >')
    current.command('save','Saved.');current.command('q')
    # OS-backed data survives process termination without a graceful callback.
    current.stop(hard=True);current=None
    current=Session('third')
    text=current.command('cat renamed.txt','SAVED_BEFORE_FORCE_CLOSE')
    assert 'SAVED_BEFORE_RESTART' in text
    current.command('verify renamed.txt','File verified.')
    current.command('rm renamed.txt')
    current.stop();current=None
    current=Session('fourth')
    listing=current.command('ls','NAME')
    assert 'renamed.txt' not in listing and 'persisted.txt' not in listing
    current.command('setting get /tests/storage/marker','f39b')
    current.stop();current=None
    assert hashlib.sha256(seed.read_bytes()).hexdigest()==before,'Build seed was modified'
    assert (out/'saved-storage.bin').stat().st_size==4096+4*(1<<24)
    print('PERSISTENT STORAGE PASS: four boots, text/checksum/settings, rename/delete, forced close, exclusive lock; seed unchanged.',flush=True)
    print('Logs:',out,flush=True)
finally:
    if current:current.stop(hard=True)
