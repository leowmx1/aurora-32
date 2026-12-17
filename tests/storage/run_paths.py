"""Production BIN: hierarchical layout, home expansion, PATH, per-console cwd."""
import struct
from run_storage import ROOT,StorageCPU,image_words,file_record
HOME='/home/root'
DOCS='/home/leowmx/docs'
LOCAL='root@aurora:'
REMOTE='root@aurora-remote:'

def local(c,text,expected=''):
    at=len(c.output);c.command_done(text)
    assert expected in c.output[at:],(text,c.output[at:])

def net(c):return ''.join(map(chr,c.network_out)).replace('\r','')
def remote(c,text,expected):
    at=len(net(c));n=net(c).count(' > ');c.network_in.extend(map(ord,text+'\r\n'))
    c.until(lambda:net(c).count(' > ')>n,limit=8000000)
    assert expected in net(c)[at:],(text,net(c)[at:])

image=image_words()
root=[image[5]+i*image[6] for i in range(image[4]) if image[image[5]+i*image[6]+36]==0]
assert all(image[a]==3 for a in root),'root contains a file'
assert {''.join(map(chr,(v for v in image[a+4:a+36] if v))) for a in root}=={'usr','sys','home'}
usr_id=(file_record(image,'usr')-image[5])//image[6]+1
assert all(image[file_record(image,n)+36]==usr_id for n in ('calculator','compiler','editor','music-player','snake'))

c=StorageCPU();c.until(lambda:c.prompt_count==1)
assert c.output.endswith(LOCAL+'~ > ')
local(c,'pwd',HOME+'\n');local(c,'path','/sys/bin:/usr\n')
local(c,'ls /','usr');local(c,'ls /usr','music-player');local(c,'programs','compiler')
local(c,'cd '+DOCS,LOCAL+DOCS+' > ')
local(c,'pwd',DOCS+'\n');local(c,'cat notes.txt','Aurora-32 notes')
local(c,'ls .','notes.txt');local(c,'tree','welcome.txt')
remote(c,'pwd',HOME+'\n');remote(c,'cd /home/leowmx/src',REMOTE+'/home/leowmx/src > ')
local(c,'pwd',DOCS+'\n')
local(c,'cd /home/leowmx/music',LOCAL+'/home/leowmx/music > ');local(c,'cd',LOCAL+'~ > ')
local(c,'calculator 8*3+2','Result: 26')
local(c,'mkdir bin');local(c,'mv /usr/process-demo ~/bin')
local(c,'path /sys/bin:/usr:/home/root/bin','PATH saved.')
local(c,'cd '+DOCS,LOCAL+DOCS+' > ')
local(c,'run -d process-demo &','Started slot=1')
local(c,'kill 1','Process terminated.')
local(c,'cat /sys/path','/sys/bin:/usr:/home/root/bin')
local(c,'path relative','save failed');local(c,'path reload','PATH reloaded.')
local(c,'cd /missing','Directory not found.');local(c,'pwd',DOCS+'\n')
local(c,'mkdir /home/rootish');local(c,'cd /home/rootish',LOCAL+'/home/rootish > ')
local(c,'cd ~',LOCAL+'~ > ');local(c,'cd /',LOCAL+'/ > ');local(c,'cd',LOCAL+'~ > ')
d=StorageCPU(c.image.copy());d.until(lambda:d.prompt_count==1)
local(d,'path','/sys/bin:/usr:/home/root/bin')
print('PASS directory-only root, /usr apps, root home, prompts, ~ boundary, independent console cwd, PATH and persistence',flush=True)

raw=(ROOT/'build/.work/tests/storage/cwd_contract.bin').read_bytes()
code=list(struct.unpack('<'+'I'*(len(raw)//4),raw))
exe=[0x41455845,1,16,22+len(code),0x80000000,3,2,1,16,6,1,0,0,0,0,0,
     0x80000000,22,len(code),len(code),1,0]+code
words=image_words();at=file_record(words)
words[at+1]=len(words);words[at+2]=words[at+37]=len(exe);words[at+3]=sum(exe)&0xffffffff
words.extend(exe);words[3]=len(words)
c=StorageCPU(words);c.until(lambda:c.prompt_count==1)
local(c,'cd '+DOCS,LOCAL+DOCS+' > ')
local(c,'run calculator','CWD CONTRACT PASS')
assert 'CWD FAIL' not in c.output
local(c,'pwd',DOCS+'\n')
print('PASS inherited user cwd, private Chdir/GetCwd, ~ in file syscalls, relative Open/Install and bounds',flush=True)
