"""Read-back and remount test through the actual exported CPU and kernel."""
from pathlib import Path
import os, subprocess, threading, queue, time, re, sys

root = Path(__file__).resolve().parents[2]
out = root / 'build/.work/hdl/verilator'
exe = Path(sys.argv[1]) if len(sys.argv)>1 and not sys.argv[1].startswith('--') else out/'aurora-sim.exe'
env = os.environ.copy()
env['AURORA_HDL_STORAGE_FILE']=''
env['AURORA_OPUS_FFMPEG']=str(root/'build-tools/host/ffmpeg/ffmpeg.exe')
env.update(AURORA_JAVA_HOME=str(root/'build-tools/host/jdk'),
           AURORA_OPUS_JAR=str(root/'build/hdl/aurora-opus-hdl.jar'),
           AURORA_HDL_HEADLESS='1', AURORA_HDL_TELNET_PORT='8084')
events = queue.Queue()
out.mkdir(parents=True,exist_ok=True)
p = subprocess.Popen([str(exe),'60000000','200000','unthrottled'],
                     stdin=subprocess.PIPE, stdout=subprocess.PIPE,
                     stderr=subprocess.STDOUT, env=env)
def reader():
    while True:
        data=p.stdout.read(1)
        if not data: break
        events.put(data)
threading.Thread(target=reader,daemon=True).start()
buffer=bytearray(); log=bytearray()
def expect(needle, timeout=120):
    start=time.monotonic()
    while time.monotonic()-start<timeout:
        try:
            data=events.get(timeout=.1);buffer.extend(data);log.extend(data)
        except queue.Empty:
            if p.poll() is not None: raise RuntimeError('Simulator exited')
            continue
        clean=re.sub(rb'\r?\nPERF cycles=[^\n]*\n',b'',buffer)
        if clean.endswith(b'Login: '):
            p.stdin.write(b'root\n');p.stdin.flush()
        if clean.rstrip().endswith(b'>') and (needle in clean or b'Error:' in clean):
            result=bytes(clean);buffer.clear()
            print(result.decode('ascii','replace'),flush=True)
            if b'Error:' in result or b'Storage unavailable' in result:
                raise AssertionError(result)
            return result
    raise TimeoutError(bytes(buffer[-2000:]))
def command(text, needle):
    p.stdin.write(text.encode()+b'\n');p.stdin.flush();return expect(needle)
try:
    expect(b'BIOS startup:')
    if '--commands' in sys.argv:
        result=command('help',b'ABOUT')
        assert b'about [cpu|mem|devices|version]' in result
        assert b'terminal' in result.split(b'CONSOLE')[1].split(b'SHELL')[0]
        command('about cpu',b'32-bit word-addressed CPU')
        command('about mem',b'Shared base/limit')
        command('about devices',b'0F Opus audio')
        command('about version',b'ABI 3')
    command('setting set /tests/storage/marker f39b', b'Saved.')
    command('setting get /tests/storage/marker', b'f39b')
    command('touch hdl-write-test', b'root@aurora:')
    command('ls', b'hdl-write-test')
    command('mount', b'Storage mounted.')
    command('setting get /tests/storage/marker', b'f39b')
    command('rename hdl-write-test hdl-renamed', b'root@aurora:')
    command('ls', b'hdl-renamed')
    command('rm hdl-renamed', b'root@aurora:')
    command('setting set /tests/storage/marker f39a', b'Saved.')
    command('mount', b'Storage mounted.')
    result=command('ls', b'NAME')
    assert b'hdl-renamed' not in result
    if '--apps' in sys.argv:
        command('guess-number -c',b'Lower bound >')
        command('-7',b'Upper bound >')
        command('-7',b'Guess >')
        command('-7',b'Correct! The number was -7')
        command('touch hdl-editor.txt',b'root@aurora:')
        command('editor -c hdl-editor.txt',b'editor >')
        command('append HDL_EDITOR_WRITE_OK',b'editor* >')
        command('save',b'Saved.')
        command('q',b'root@aurora:')
        command('cat hdl-editor.txt',b'HDL_EDITOR_WRITE_OK')
        command('compiler -c',b'Source >')
        command('/home/leowmx/src/arrays.c',b'Output >')
        command('hdl-sorted',b'Run in background?')
        command('n',b'of code. Run: hdl-sorted')
        result=command('hdl-sorted',b'Sorted:')
        assert b'1\n2\n3\n4\n5\n' in result.replace(b'\r',b'')
        command('mount',b'Storage mounted.')
        print('NATIVE APPS PASS: negative guess, editor save, native Tiny C compile/install/execute',flush=True)
    print('NATIVE STORAGE PASS: settings, create, rename, delete, remount',flush=True)
finally:
    if p.poll() is None: p.terminate()
    p.wait()
    (out/'storage-test.log').write_bytes(log)
