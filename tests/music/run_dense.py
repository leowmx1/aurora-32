"""Dense shipped MIDI at nominal 80 kHz, 8 clocks/instruction; not Digital."""
import argparse,json,struct
from harness import StorageCPU,ROOT,command,entry

class DenseCPU(StorageCPU):
    def __init__(self):
        self.append_frame=None;self.append_cost=[]
        super().__init__()
    def read(self,a):
        if a==0x08000000:return self.steps//10
        if a==0x07000000:self.next_tick=self.steps+self.tick_period
        return super().read(a)
    def write(self,a,v):
        super().write(a,v)
        if a==0x0e000000:self.tick_period=v//8;self.next_tick=self.steps+self.tick_period
    def step(self):
        if self.pc==self.entries['stream_append'] and self.append_frame is None:
            self.append_frame=(self.steps,self.read(self.sp-1),self.sp,
                               any(128<v<256 for n,v,s in self.midi_writes))
        super().step()
        if self.append_frame:
            start,ret,sp,playing=self.append_frame
            if self.pc==ret and self.sp==sp-1:
                if playing:self.append_cost.append(self.steps-start)
                self.append_frame=None

def main():
    p=argparse.ArgumentParser();p.add_argument('--report');p.add_argument('--baseline',action='store_true');args=p.parse_args()
    raw=(ROOT/'storage/music/x-cool.mid').read_bytes();w=struct.unpack('<'+'I'*(len(raw)//4),raw)
    expected=[];t=0
    for v in w[8:]:
        t+=v>>18
        if (v>>7)&127:expected.append(((v&127)|(((v>>14)&15)<<7),128+((v>>7)&127),t))
    c=DenseCPU();c.until(lambda:c.prompt_count==1)
    c.run_program('music-player ~/music/x-cool.mid','music > ')
    c.until(lambda:any(128<v<256 for n,v,s in c.midi_writes),limit=1000000)
    first=next(s for n,v,s in c.midi_writes if 128<v<256)
    end=first+300000;c.until(lambda:c.steps>=end,limit=1500000)
    actual=[(n,v,s/10) for n,v,s in c.midi_writes if 128<v<256]
    origin=actual[0][2]-expected[0][2];errors=[]
    for n,v,t in actual:
        # Coalescing can skip an expired short note. Match each observed
        # identity to its nearest source occurrence, rather than shifting all
        # following repeated notes after the first skipped occurrence.
        error=min(abs(t-origin-e) for note,vel,e in expected if note==n and vel==v)
        errors.append(error)
    errors.sort();dropped=max(0,sum(e<=actual[-1][2]-origin for n,v,e in expected)-len(actual))
    report=dict(attacks=len(actual),dropped=dropped,max_error_ms=round(errors[-1],1),
                p95_error_ms=round(errors[int(len(errors)*.95)],1),
                max_append_ms=round(max(c.append_cost,default=0)/10,1),append_calls=len(c.append_cost))
    print(report,flush=True)
    assert 'Error:' not in c.output,c.output[-1000:]
    if args.report:(ROOT/args.report).write_text(json.dumps(report,indent=2)+'\n')
    command(c,'stop','music > ');assert not c.midi_active;c.command_done('q')
    if not args.baseline:
        # This low-clock model includes full ISR cost; unlike the 120 kHz
        # timing regression, permit a larger IRQ/chord service window.
        assert report['p95_error_ms']<250 and report['max_error_ms']<350,report
        assert report['append_calls']==0,report
        assert report['attacks']>600,report
        bad=DenseCPU();a=entry(bad,'x-cool.mid');off=bad.image[a+1]
        bad.image[off+bad.image[a+2]-1]^=128
        bad.until(lambda:bad.prompt_count==1)
        bad.run_program('music-player','music > ')
        command(bad,'open ~/music/x-cool.mid','music > ')
        out=command(bad,'play','music > ')
        assert 'Error: -1' in out and not bad.midi_active,out
        assert not any(128<v<256 for n,v,s in bad.midi_writes)
        bad.command_done('q')
        print('PASS dense auto preparation: no refill during playback; corrupt suffix rejected before sound')

if __name__=='__main__':main()
