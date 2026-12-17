"""Run production apps concurrently on the full HDL CPU, with real host audio."""
from pathlib import Path
import os,sys,subprocess,threading,time,socket,re
sys.stdout.reconfigure(encoding='utf-8',errors='replace')

root=Path(__file__).resolve().parents[2]
exe=Path(sys.argv[1]).resolve()
out=root/'build/.work/hdl/workloads'
out.mkdir(parents=True,exist_ok=True)
hz=int(os.environ.get('AURORA_TEST_CLOCK_HZ','500000'))
env=os.environ.copy()
env['AURORA_HDL_STORAGE_FILE']=''
env['AURORA_OPUS_FFMPEG']=str(root/'build-tools/host/ffmpeg/ffmpeg.exe')
env.update(AURORA_JAVA_HOME=str(root/'build-tools/host/jdk'),AURORA_OPUS_JAR=str(root/'build/hdl/aurora-opus-hdl.jar'),
           AURORA_HDL_HEADLESS='0' if '--windows' in sys.argv else '1',AURORA_HDL_TELNET_PORT='8084',
           AURORA_HDL_SCREENSHOT=str(out/'workloads-screen.png'))
p=subprocess.Popen([str(exe),'100000000',str(hz),'realtime'],stdin=subprocess.PIPE,
                   stdout=subprocess.PIPE,stderr=subprocess.STDOUT,env=env)
local=bytearray();remote=bytearray();remote_socket=None
def read_local():
    with (out/'workloads-local.log').open('wb') as log:
        while True:
            chunk=p.stdout.read(1)
            if not chunk:break
            local.extend(chunk);log.write(chunk)
threading.Thread(target=read_local,daemon=True).start()
def clean(data):return re.sub(rb'\r?\nPERF cycles=[^\n]*\n',b'',bytes(data))
def wait_local(start,token,prompt=True,timeout=40):
    until=time.monotonic()+timeout
    while time.monotonic()<until:
        text=clean(local[start:])
        if token.encode() in text and (not prompt or text.rstrip().endswith(b'>')):
            print(text.decode('ascii','replace'),flush=True);return text
        if p.poll() is not None:raise RuntimeError('CPU exited: '+str(p.returncode))
        time.sleep(.02)
    raise TimeoutError(clean(local[start:])[-3000:])
def send(text):p.stdin.write(text.encode());p.stdin.flush()
def local_command(text,token):
    at=len(local);send(text+'\n');return wait_local(at,token)
def remote_command(text):
    remote_socket.sendall(text.encode()+b'\r\n');reply=bytearray();until=time.monotonic()+40
    while time.monotonic()<until:
        try:
            chunk=remote_socket.recv(8192);reply.extend(chunk);remote.extend(chunk)
        except socket.timeout:pass
        if text.encode() in reply and b'root@aurora-remote:' in reply and reply.rstrip().endswith(b'>'):
            print(reply.decode('ascii','replace'),flush=True);return bytes(reply)
    raise TimeoutError(bytes(reply))
try:
    wait_local(0,'Login:',False);local_command('root','root@aurora:')
    local_command('music-player -c /home/leowmx/music/night-crusing.opus','Playing Opus.')
    remote_socket=socket.create_connection(('127.0.0.1',8084));remote_socket.settimeout(.2);remote_command('root')
    # Editing a different inode or remounting an unchanged image must
    # not invalidate the stream. Give the FIFO time to request more data.
    for cmd in ('ls','touch audio-check.txt','rm audio-check.txt','mount'):
        remote_command(cmd)
        time.sleep(.7)
        status=local_command('status','music >')
        assert b'Playing; Opus' in status, (cmd,status)
    local_command('background','root@aurora:')
    result=remote_command('ps');assert re.search(rb'1\s+.*bg.*music-player',result)
    # A graphically active foreground user while audio remains in slot 1.
    at=len(local);send('maze\n');time.sleep(3)
    send('ddssaarr');time.sleep(3);send('q');wait_local(at,'Steps:')
    result=remote_command('ps');assert re.search(rb'1\s+.*bg.*(?:running|waiting|sleeping).*music-player',result)
    at=len(local);send('gomoku\n');time.sleep(3)
    # P1 wins row A; P2 occupies row B. Both coordinate orders are accepted.
    for move in ('A1','1B','A2','2B','A3','3B','A4','4B','A5'):
        send(move);time.sleep(.4)
    wait_local(at,'Player 1 wins!')
    at=len(local);send('tetris\n');wait_local(at,'P=waiting/paused',False)
    time.sleep(2);send(' ');time.sleep(1);send('aw ');time.sleep(2);send('q');wait_local(at,'Tetris quit.')
    at=len(local);send('snake\n');wait_local(at,'Q quit',False)
    time.sleep(2);send('---');send(' ');time.sleep(.2);send('p');time.sleep(1);send('q')
    wait_local(at,'SCREEN SNAKE')
    result=remote_command('ps');assert re.search(rb'1\s+.*bg.*(?:running|waiting|sleeping).*music-player',result)
    remote_command('kill 1')
    # MIDI uses the same real Java MIDI device as the original Digital plugin.
    local_command('music-player -c /home/leowmx/music/x-cool.mid','music >')
    time.sleep(5)
    result=local_command('status','music >');assert b'Playing;' in result
    local_command('q','root@aurora:')
    local_command('calculator -c 8*(3+2)','Result: 40')
    local_command('setting set /tests/storage/marker f39a','Saved.')
    # Enter graphics console, then restore device using the local keyboard.
    send('terminal\n');time.sleep(2)
    result=remote_command('echo REMOTE_WHILE_SCREEN');assert result.count(b'REMOTE_WHILE_SCREEN')>=2
    send('echo SCREEN_OK\n');time.sleep(1)
    at=len(local);send('q\n');wait_local(at,'root@aurora:')
    remote_socket.sendall(b'halt\r\n');p.wait(timeout=30)
    assert p.returncode==0
    text=clean(local)
    for bad in (b'underrun',b'stalled',b'overflow',b'Graphics error',b'Graphics timeout',b'Error:',b'Unexpected exception'):
        assert bad not in text,(bad,text[-3000:])
    print('WORKLOADS PASS: Opus + graphics + remote, Gomoku win, Tetris, Snake, MIDI, calculator, settings, screen console, halt',flush=True)
finally:
    if p.poll() is None:p.terminate();p.wait()
    if remote_socket:remote_socket.close()
    (out/'workloads-remote.log').write_bytes(remote)
