"""Real BIN: bounded optimized prepare, rollback on invalid input, timings."""
import struct
from harness import MusicCPU,ROOT,command
from run_storage import image_words,file_record

class PrepareCPU(MusicCPU):
    def __init__(self,image=None):
        self.prepares=[];self.pending_prepare=None
        super().__init__(image)
    def step(self):
        if self.pc in (self.entries['kernel_midi_play'], self.entries['kernel_midi_stream_open']) and self.pending_prepare is None:
            self.pending_prepare=(self.steps,self.read(self.sp-1),self.sp,len(self.midi_writes),set(self.midi_active))
        super().step()
        if self.pending_prepare:
            start,ret,sp,writes,active=self.pending_prepare
            if self.pc==ret and self.sp==sp-1:
                result=self.r[0];self.prepares.append((self.steps-start,result))
                if result&0x80000000:
                    assert len(self.midi_writes)==writes and self.midi_active==active,'invalid score changed audio'
                self.pending_prepare=None

image=image_words()
raw=(ROOT/'build/.work/tests/music/prepare_contract.bin').read_bytes()
code=list(struct.unpack('<'+'I'*(len(raw)//4),raw))
exe=[0x41455845,1,16,22+len(code),0x80000000,3,2,1,16,6,1,0,0,0,0,0,
     0x80000000,22,len(code),len(code),1,0]+code
at=file_record(image);image[at+1]=len(image);image[at+2]=image[at+37]=len(exe);image[at+3]=sum(exe)&0xffffffff
image.extend(exe);image[3]=len(image)
c=PrepareCPU(image);c.until(lambda:c.prompt_count==1);c.command_done('calculator')
assert 'PREPARE CONTRACT PASS' in c.output and 'PREPARE FAIL' not in c.output,c.output[-1000:]
assert len([r for _,r in c.prepares if r&0x80000000])==19,c.prepares
assert not c.midi_active
print('PASS prepare: invalid pointers/span/count/header/program/speed/checksum/timeline/chord preserve live audio; max span 100/80%',flush=True)

c=PrepareCPU();c.until(lambda:c.prompt_count==1);c.run_program('music-player','music > ')
baseline={'dongnan-kuxingshan':456891,'never-gonna-give-you-up':550970}
for name,old in baseline.items():
    command(c,'open /home/leowmx/music/'+name+'.mid','music > ')
    for speed in (100,80):
        command(c,'speed '+str(speed));command(c,'play','music > ')
        elapsed,result=c.prepares[-1]
        # Dense 100% scores now deliberately prepare the entire song before
        # sound. Compare that path to full-prepare cost, not prefix startup.
        dense=name=='never-gonna-give-you-up' and speed==100
        assert result==0 and elapsed<(old if dense else old//2),(name,speed,elapsed,old)
        print(f'PASS prepare {name} {speed}% ({"full" if dense else "prefix"}): {elapsed} instructions; baseline={old}',flush=True)
        command(c,'stop')
c.command_done('q')
