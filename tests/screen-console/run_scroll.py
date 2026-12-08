"""Hardware region scrolling, native repair rows and bounded IRQ-off uploads."""
from run_screen import ScreenCPU,check_frame,PROMPT
from run_layout import preview

class ScrollCPU(ScreenCPU):
    def __init__(self):
        super().__init__(); self.chunk=0; self.max_chunk=0
    def step(self):
        super().step()
        if self.ie: self.chunk=0
    def write(self,address,value):
        if (0x09600000<=address<0x09601000 and self.params.get(0x09200000)==480
                and self.params.get(0x09300000) in (10,12,14)):
            self.chunk+=1; self.max_chunk=max(self.max_chunk,self.chunk)
        super().write(address,value)

def run():
    c=ScrollCPU(); c.until(lambda:c.output.endswith(PROMPT))
    c.screen_command('console screen'); c.settle()
    for size,width,height in [('medium',8,12),('large',10,14),('small',8,10)]:
        c.screen_command('fontsize '+size); c.settle()
        rows=240//height
        # Rich glyphs exercise row/word boundaries, punctuation and descenders.
        c.screen_command('echo ABC xyz gjpq 0123456789 !@#$%^&*()_+-=[]{}')
        before=c.screen_text.count(PROMPT)
        c.pending.extend('\r'*(rows+3))
        c.until(lambda:c.screen_text.count(PROMPT)>=before+rows+3,limit=12000000)
        c.settle(); check_frame(c,width,height,0xf39a,0x8864)
        # Populate the bottom row with varied data, then finish that command.
        c.screen_command('echo ABC xyz gjpq 0123456789 !@#$%^&*()_+-=[]{}')
        c.settle(); check_frame(c,width,height,0xf39a,0x8864)
        at=len(c.operations); start=c.steps
        c.screen_command(''); c.settle()
        jobs=c.operations[at:]
        assert [o[-1] for o in jobs if o[-1] in (3,4)]==[3,4],(size,jobs)
        capture=next(o for o in jobs if o[-1]==3)
        restore=next(o for o in jobs if o[-1]==4)
        assert capture[:4]==(0,height,480,(rows-1)*height)
        assert restore[:4]==(0,0,480,(rows-1)*height)
        repairs=[o for o in jobs if o[-1]==1]
        assert len(repairs)<=3,(size,len(repairs))
        assert all(o[0]==0 and o[2:4]==(480,height) for o in repairs)
        assert any(o[:4]==(0,(rows-1)*height,480,height) and o[-1]==0 for o in jobs)
        assert c.max_chunk<=32,c.max_chunk
        check_frame(c,width,height,0xf39a,0x8864)
        preview('screen-scroll-'+size,c.screen)
        print(f'PASS {size}: one capture/restore + bottom clear + {len(repairs)} repair rows; max masked upload {c.max_chunk} words; last submission {c.last_job-start} instructions',flush=True)
        # Once scroll redraw has completed, keep ordinary typing local.
        at=len(c.operations); c.pending.append('x')
        c.until(lambda:c.screen_text.endswith('x')); c.settle()
        assert len(c.operations)-at==2
        assert all(o[2:4]==(width,height) for o in c.operations[at:])
        check_frame(c,width,height,0xf39a,0x8864)
        c.pending.append('\b'); c.until(lambda:c.screen_text.endswith('\b \b')); c.settle()
    assert c.ticks>0
    print('PASS coalescing, native pixels, 10-bit cross-word packing, cursor and local echo after scroll',flush=True)

if __name__=='__main__': run()
