"""UBB integration on real kernel/user BINs; ideal ISA, not Digital timing."""
import struct
from collections import defaultdict
from run_storage import StorageCPU, image_words, ROOT, file_record

def fixture():
    image=image_words()
    raw=(ROOT/'build/.work/tests/storage/multiprocess_contract.bin').read_bytes()
    code=list(struct.unpack('<'+'I'*(len(raw)//4),raw))
    exe=[0x41455845,1,16,22+len(code),0x80000000,3,2,1,16,6,1,65536,0,0,0,0,
         0x80000000,22,len(code),len(code),1,0]+code
    for old,name in [('calculator','probe'),('guess-number','worker')]:
        at=file_record(image,old)
        image[at+1]=len(image); image[at+2]=image[at+37]=len(exe)
        image[at+3]=sum(exe)&0xffffffff
        image[at+4:at+36]=list(map(ord,name))+[0]*(32-len(name))
        image.extend(exe)
    image[3]=len(image)
    return image

class UBB(StorageCPU):
    def __init__(self):
        self.user_counts=defaultdict(int)
        self.time_offset=0
        super().__init__(fixture())
    def step(self):
        if not self.kernel_mode: self.user_counts[self.memory_bank]+=1
        super().step()
    def read(self,a):
        if a==0x08000000: return self.steps//20+self.time_offset
        return super().read(a)

def net(c):return ''.join(map(chr,c.network_out)).replace('\r','')
c=UBB()
c.until(lambda:c.prompt_count==1,limit=2000000)
for i in range(6):
    c.command_done('worker &')
    assert 'Load failed' not in c.output,c.output[-1000:]
    print('Started background',i+1,flush=True)
c.command_done('ps')
assert len(c.user_counts)>=6,c.user_counts
assert [j[1] for j in c.dma_jobs[:6]]==[i*65536 for i in range(6)],c.dma_jobs
c.run_program('probe','FG READY')
at=len(net(c));c.network_in.extend(map(ord,'probe\r\n'))
c.until(lambda:'FG READY' in net(c)[at:],limit=8000000)
c.pending.extend('1234567890');c.network_in.extend(map(ord,'ABCDEFGHIJ'))
c.until(lambda:'[0]\n' in c.output and '[J]\n' in net(c),limit=8000000)
c.until(lambda:c.restores>=20,limit=8000000)
assert len(c.user_counts)==8,c.user_counts
before=dict(c.user_counts);end=c.steps+200000
c.until(lambda:c.steps>=end,limit=1000000)
assert all(c.user_counts[b]>n for b,n in before.items())
assert 'MULTIPROCESS FAIL' not in c.output+net(c)
print('PASS eight user windows: globals, nested USP/UFP, tick, Sleep, callbacks, two consoles',flush=True)
c.quit_key('q')
c.command_done('kill 3')
assert 'Process terminated.' in c.output,c.output[-1000:]
c.command_done('worker &')
assert c.dma_jobs[-1][1]==2*65536,c.dma_jobs[-1]
print('PASS released middle window reused by first fit',flush=True)
# Limits are exclusive and kernel accesses remain physical.
saved=(c.memory_bank,c.user_limit)
c.memory_bank=123456;c.user_limit=65536
assert c.user_address(0x8100ffff)==0x81000000+123456+65535
try:c.user_address(0x81010000)
except AssertionError:pass
else:raise AssertionError('exclusive ULIMIT not enforced')
c.memory_bank,c.user_limit=saved
print('PASS UBB address contract; no unexpected kernel/user faults',flush=True)

image=fixture();at=file_record(image,'probe');off=image[at+1]
image[off+11]=1024
image[at+3]=sum(image[off:off+image[at+2]])&0xffffffff
bad=StorageCPU(image);bad.until(lambda:bad.prompt_count==1,limit=2000000)
bad.command_done('probe')
assert 'Load failed:' in bad.output and not bad.dma_jobs,bad.output[-1000:]
print('PASS undersized executable rejected before DMA',flush=True)
