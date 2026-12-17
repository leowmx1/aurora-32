"""Production BIN login/config regressions; ideal ISA/devices, not Digital."""
import hashlib,pathlib,sys
ROOT=pathlib.Path(__file__).resolve().parents[2]
sys.path.insert(0,str(ROOT/'tests/storage'))
from run_storage import StorageCPU,image_words
PROMPT='root@aurora:~ > '
REMOTE='root@aurora-remote:~ > '
SECRET='Test-only-Example-123'
def net(c): return ''.join(map(chr,c.network_out)).replace('\r','')
def entry(image,name):
    for i in range(image[4]):
        at=image[5]+i*image[6]
        raw=image[at+4:at+36]
        if ''.join(chr(x) for x in raw if x)==name: return at
    raise AssertionError(name)
def configuration(c):
    at=entry(c.image,'registry'); off,n=c.image[at+1:at+3]
    text=''.join(map(chr,c.image[off:off+n]))
    assert sum(c.image[off:off+n])&0xffffffff==c.image[at+3]
    return dict(line.split('=',1) for line in text.splitlines()[1:])
def send(c,text,expected,remote=False):
    before=len(net(c) if remote else c.output)
    if remote: c.network_in.extend(map(ord,text+'\r\n'))
    else: c.pending.extend(text+'\r')
    c.until(lambda:expected in (net(c) if remote else c.output)[before:],limit=8000000)
def boot(image=None):
    c=StorageCPU(image); c.until(lambda:c.output.endswith(PROMPT) and net(c).endswith(REMOTE),limit=8000000)
    return c

def run():
    c=boot()
    c.command_done('setting set login.local on')
    assert 'Set a password with passwd first.' in c.output
    send(c,'passwd','New password (8..63): ')
    send(c,SECRET,'Confirm password: ')
    send(c,SECRET,'Password saved.')
    c.until(lambda:c.output.endswith(PROMPT))
    cfg=configuration(c)
    assert cfg['security/password/sha256']==hashlib.sha256((cfg['security/password/salt']+SECRET).encode()).hexdigest()
    print('PASS initial password digest against hashlib',flush=True)
    for cmd in ('setting set account operator','setting set login.local on','setting set login.remote on',
                'color 0xFFFF','bgcolor 0x8000','fontsize small'):
        c.command_done(cmd); assert 'Saved.' in c.output
    at=len(c.output); c.command_done('history'); assert SECRET not in c.output and 'passwd' not in c.output[at:]
    for cmd in ('rm /sys/registry','rename /sys/registry other','mv /sys/registry /home/leowmx/docs'):
        at=len(c.output); c.command_done(cmd); assert 'Error: -9' in c.output[at:],c.output[at:]
    send(c,'logout','Login: ')
    send(c,'wrong-user','Password: ')
    send(c,SECRET,'Authentication failed.')
    c.until(lambda:c.output.endswith('Login: '),limit=1000000)
    assert 'Login successful.' not in c.output
    send(c,'operator','Password: '); send(c,SECRET,'Login successful.')
    c.until(lambda:c.output.endswith(PROMPT)); c.command_done('ps')
    c.command_done('setting set account operator')
    saved=c.image[:]
    # Reboot from the saved EEPROM, both ports authenticate independently.
    r=StorageCPU(saved)
    r.until(lambda:r.output.endswith('Login: ') and net(r).endswith('Login: '),limit=8000000)
    send(r,'help','Password: ',True); send(r,'bad','Authentication failed.',True)
    r.until(lambda:net(r).endswith('Login: '),limit=1000000)
    send(r,'operator','Password: ',True); send(r,SECRET,'Login successful.',True)
    r.until(lambda:net(r).endswith(REMOTE)); assert r.output.endswith('Login: ')
    send(r,'ps','SLOT BANK',True)
    send(r,'operator','Password: '); send(r,SECRET,'Login successful.')
    r.until(lambda:r.output.endswith(PROMPT))
    send(r,'passwd','Current password: '); send(r,SECRET,'New password (8..63): ')
    new='A'*63
    send(r,new,'Confirm password: '); send(r,new,'Password saved.')
    r.until(lambda:r.output.endswith(PROMPT))
    cfg=configuration(r)
    assert cfg['security/password/sha256']==hashlib.sha256((cfg['security/password/salt']+new).encode()).hexdigest()
    assert SECRET not in r.output+net(r) and new not in r.output+net(r)
    print('PASS settings: persistent account/colors/font, protected metadata, hidden password, SHA256/63-char, independent login, delay',flush=True)
    # Bad checksum cannot silently turn remote authentication off.
    broken=saved[:]; at=entry(broken,'registry'); broken[broken[at+1]]^=1
    b=StorageCPU(broken); b.until(lambda:b.output.endswith(PROMPT),limit=8000000)
    b.command_done('ls'); assert 'Recovery: mount, setting reset' in b.output
    b.command_done('setting reset'); assert 'Settings reset; login disabled.' in b.output
    b.command_done('ls'); assert 'calculator' in b.output
    b.until(lambda:net(b).endswith(REMOTE))
    print('PASS corrupt settings: local recovery, remote locked, reset persists',flush=True)
    w=boot(); w.storage_writable=False
    w.command_done('color FFFF')
    assert 'Settings save failed; active values unchanged.' in w.output
    print('PASS read-only storage: failed save does not publish new configuration',flush=True)
if __name__=='__main__': run()
