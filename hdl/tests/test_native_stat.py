"""Check stat/verify against the packed directory on the exported CPU."""
from pathlib import Path
import json, os, queue, re, socket, subprocess, sys, threading, time

def size_text(words):
    if words < 256:
        return f'{words * 4} B'
    scale, unit = (262144, 'MiB') if words >= 262132 else (256, 'KiB')
    n = (words * 10 + scale // 2) // scale
    return f'{n // 10}' + (f'.{n % 10}' if n % 10 else '') + ' ' + unit

root = Path(__file__).resolve().parents[2]
out = root / 'build/.work/hdl/stat'
out.mkdir(parents=True, exist_ok=True)
env = os.environ.copy()
env['AURORA_HDL_STORAGE_FILE']=''
env.update(AURORA_JAVA_HOME=str(root/'build-tools/host/jdk'),
           AURORA_OPUS_JAR=str(root/'build/hdl/aurora-opus-hdl.jar'),
           AURORA_HDL_HEADLESS='1', AURORA_HDL_TELNET_PORT='8094')
exe = Path(sys.argv[1]) if len(sys.argv)>1 else root/'build/hdl/aurora-sim.exe'
p = subprocess.Popen([str(exe), '60000000', '500000', 'unthrottled'],
                     stdin=subprocess.PIPE, stdout=subprocess.PIPE, stderr=subprocess.STDOUT, env=env)
events = queue.Queue()
def reader():
    while True:
        data = p.stdout.read(1)
        if not data: break
        events.put(data)
threading.Thread(target=reader, daemon=True).start()
log = bytearray()
def prompt(pattern=rb'root@aurora:[^\r\n]* > $'):
    data = bytearray()
    end = time.monotonic()+120
    while time.monotonic() < end:
        try: part = events.get(timeout=.1)
        except queue.Empty:
            if p.poll() is not None: raise RuntimeError('Simulator exited')
            continue
        log.extend(part); data.extend(part)
        if re.search(pattern, data):
            text = re.sub(r'\r?\nPERF cycles=[^\n]*\n', '', data.decode('ascii', 'replace'))
            print(text, flush=True)
            return text
    raise TimeoutError(bytes(data[-1500:]))
def command(text):
    p.stdin.write(text.encode()+b'\n'); p.stdin.flush()
    return prompt()
try:
    prompt(rb'Login: $');command('root')
    files = {f['Name']: f for f in json.loads((root/'build/storage/storage.json').read_text())['Files']}
    listing = command('ls /usr')
    assert 'SIZE' in listing and re.search(r'compiler +EXE +'+re.escape(size_text(files['usr/compiler']['Words']))+r'\b',listing), listing
    usage = command('df')
    assert '64 MiB' in usage and 'words' not in usage, usage
    for name in ['usr/compiler', 'home/leowmx/docs/welcome.txt', 'home/leowmx/music/x-cool.mid', 'usr']:
        f = files[name]
        result = command('stat /'+name)
        expected_format = {'Executable':'EXE', 'Directory':'DIR'}.get(f['Type'])
        if expected_format: assert 'Format:       '+expected_format in result, result
        assert 'Size:         '+size_text(f['Words'])+' ('+str(f['Words'])+' words)' in result, result
        assert 'Capacity:     '+size_text(f['CapacityWords']) in result, result
        assert 'Storage word: '+str(f['OffsetWords']) in result, result
        assert 'Sum:          0x'+f['Checksum'].upper() in result, result
    assert 'File verified.' in command('verify /usr/compiler')
    # Exercise the remote console while the local console owns a user slot.
    p.stdin.write(b'calculator -c\n'); p.stdin.flush()
    prompt(rb'calc> $')
    with socket.create_connection(('127.0.0.1', 8094), timeout=30) as remote:
        def remote_prompt():
            data = bytearray()
            while not re.search(rb'root@aurora-remote:[^\r\n]* > $', data):
                chunk = remote.recv(4096)
                if not chunk: raise RuntimeError('Remote closed')
                data.extend(chunk)
            text = data.decode('ascii', 'replace')
            print(text.encode('ascii', 'backslashreplace').decode('ascii'), flush=True)
            return text
        remote.sendall(b'root\r\n');remote_prompt()
        remote.sendall(b'stat /usr/compiler\r\n')
        result = remote_prompt()
        f = files['usr/compiler']
        assert 'Format:       EXE' in result and 'Sum:          0x'+f['Checksum'].upper() in result, result
        assert 'Storage word: '+str(f['OffsetWords']) in result, result
    p.stdin.write(b'Q\n'); p.stdin.flush(); prompt()
    assert 'Error: -6' in command('stat /does-not-exist')
    # A newly created empty file still has reserved space, but a zero checksum.
    command('touch stat-test.txt')
    result = command('stat stat-test.txt')
    assert 'Format:       TXT' in result and 'Size:         0 B (0 words)' in result, result
    assert 'Sum:          0x00000000' in result, result
    assert re.search(r'Capacity:     [1-9][0-9]*(?:\.[0-9])? (?:B|KiB|MiB)', result), result
    assert 'File verified.' in command('verify stat-test.txt')
    command('rm stat-test.txt')
    # Install an executable at runtime, as with a self-hosted compiler2 file.
    for text, pattern in [('compiler', rb'Source > $'),
                          ('/home/leowmx/src/hello.c', rb'Output > $'),
                          ('stat-compiled', rb'Run in background\? \[Y/n\] > $')]:
        p.stdin.write(text.encode()+b'\n'); p.stdin.flush(); prompt(pattern)
    p.stdin.write(b'n\n'); p.stdin.flush(); prompt()
    result = command('stat stat-compiled')
    assert 'Format:       EXE' in result, result
    assert re.search(r'Size:         [1-9][0-9]*(?:\.[0-9])? (?:B|KiB|MiB)', result), result
    assert re.search(r'Storage word: [1-9][0-9]*', result), result
    assert re.search(r'Sum:          0x[0-9A-F]{8}', result), result
    assert 'File verified.' in command('verify stat-compiled')
    print('NATIVE STAT PASS: packed and runtime EXE/text/music/directory, local/remote, reserved space, verify and missing path', flush=True)
finally:
    if p.poll() is None: p.terminate()
    p.wait()
    (out/'stat.log').write_bytes(log)
