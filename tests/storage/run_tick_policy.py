"""Real kernel/user BINs, adaptive clock-period MMIO; not Digital timing.

Two synthetic clock costs per ISA instruction stress tick overhead. Existing
fixed-period regressions retain their own instruction-based clock for comparison.
"""
import struct
from run_storage import StorageCPU,ROOT,image_words,file_record

class TickCPU(StorageCPU):
    def __init__(self,cost=8):
        self.long_sleep_started=None
        self.clock_cost=cost
        self.tick_counter_epoch=0
        image=image_words()
        raw=(ROOT/'build/.work/tests/storage/tick_contract.bin').read_bytes()
        code=list(struct.unpack('<'+'I'*(len(raw)//4),raw))
        exe=[0x41455845,1,16,22+len(code),0x80000000,3,2,1,16,6,1,0,0,0,0,0,
             0x80000000,22,len(code),len(code),1,0]+code
        at=file_record(image);name='tickprobe'
        image[at+1]=len(image);image[at+2]=image[at+37]=len(exe);image[at+3]=sum(exe)&0xffffffff
        image[at+4:at+36]=list(map(ord,name))+[0]*(32-len(name));image.extend(exe);image[3]=len(image)
        super().__init__(image)
        self.tick_cycles=0 # Unprotected hardware reset: software must configure before EI.
    def syscall(self):
        if self.r[0]==29 and self.r[1]>=500:self.long_sleep_started=self.steps
        return super().syscall()
    def step(self):
        if self.long_sleep_started and 6000<=self.steps-self.long_sleep_started<=12000:
            assert self.tick_cycles==8192,'realtime hint lost during long Sleep'
        if self.ie: assert 4096<=self.tick_cycles<=65536,'EI before Tickfreq initialized'
        super().step()
    def read(self,address):
        if address==0x07000000:
            self.tick_counter_epoch=self.steps
            self.next_tick=self.steps+self.tick_period
        return super().read(address)
    def write(self,address,value):
        super().write(address,value)
        if address==0x0e000000:
            self.tick_period=value//self.clock_cost
            # Actual circuit: frequency latch changes but counter is not reset.
            # Equality already passed => no IRQ until u32 counter wrap.
            compare=self.tick_counter_epoch+self.tick_period
            self.next_tick=compare if compare>self.steps else 10**15

for cost in (4,8):
    c=TickCPU(cost);c.until(lambda:c.prompt_count==1)
    c.until(lambda:c.tick_cycles==65536)
    assert c.tick_frequency_writes[0][1]==16384
    for mode,target in [('i',12288),('t',32768),('r',8192),('m',8192),('s',8192),('l',8192)]:
        at=len(c.output);prompt=c.prompt_count;jobs=len(c.tick_frequency_writes)
        c.run_program('tickprobe '+mode,'TICK READY\n')
        c.until(lambda:any(v==target for _,v in c.tick_frequency_writes[jobs:]))
        c.until(lambda:c.prompt_count>prompt,limit=2000000)
        assert 'TICK DONE' in c.output[at:] and 'TICK FAIL' not in c.output[at:],c.output[at:]
        if mode in ('s','l'):assert 'TICK SLEPT' in c.output[at:]
        assert not c.midi_active
        c.until(lambda:c.tick_cycles==65536)
        print(f'PASS adaptive tick cost={cost} mode={mode}: target={target}, user advances, exit/idle restore',flush=True)
    # No repeated writes of the same period (which could postpone every IRQ).
    values=[v for _,v in c.tick_frequency_writes]
    assert all(a!=b for a,b in zip(values,values[1:])),values
    # An input IRQ boosts the long idle counter without waiting for its expiry.
    c.pending.append('e');c.until(lambda:c.output.endswith('e'))
    assert c.tick_cycles==8192
print('PASS tick register units/bounds, invalid hints/reserved args, hysteresis and IRQ boost',flush=True)

c=TickCPU(4);c.until(lambda:c.prompt_count==1)
c.command_done('tickprobe b &');c.until(lambda:c.tick_cycles==32768)
remote='root@aurora-remote:~ > '
n=''.join(map(chr,c.network_out)).count(remote)
c.network_in.extend(map(ord,'tickprobe b &\r\n'))
c.until(lambda:''.join(map(chr,c.network_out)).count(remote)>n)
c.until(lambda:c.tick_cycles==16384)
c.run_program('tickprobe t','TICK READY\n')
end=c.steps+20000;c.until(lambda:c.steps>=end)
assert c.tick_cycles==16384,c.tick_frequency_writes[-15:]
n=c.prompt_count;c.until(lambda:c.prompt_count>n)
c.until(lambda:c.tick_cycles==16384)
c.command_done('kill 1');c.until(lambda:c.tick_cycles==32768)
c.network_in.extend(map(ord,'kill 2\r\n'));c.until(lambda:c.tick_cycles==65536)
print('PASS process pressure: one/two background + third foreground, exits/kills return to idle periods',flush=True)
