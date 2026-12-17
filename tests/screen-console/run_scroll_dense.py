"""Dense scroll: hardware copy replaces repaint of 18/19 unchanged rows."""
import subprocess
from run_scroll import ScrollCPU
from run_screen import check_frame,PROMPT,ROOT
from run_settings import entry

class ProfileCPU(ScrollCPU):
    def __init__(self):
        super().__init__(); self.prepare_steps=0
        listing=subprocess.check_output([str(ROOT/'build-tools/bin/llvm-nm.exe'),'-S',str(ROOT/'build/kernel/kernel.o')],text=True)
        line=next(line.split() for line in listing.splitlines() if line.endswith(' screen_prepare_row'))
        self.begin=int(line[0],16)//4; self.end=self.begin+int(line[1],16)//4
    def step(self):
        if self.begin<=self.pc<self.end: self.prepare_steps+=1
        super().step()

c=ProfileCPU()
at=entry(c.image,'notes.txt'); offset=c.image[at+1]
text=''.join(''.join(chr(33+(y*19+x*7+y*x)%90) for x in range(58))+'\n' for y in range(25))
assert len(text)<=c.image[at+37]
c.image[offset:offset+len(text)]=map(ord,text)
c.image[at+2]=len(text); c.image[at+3]=sum(map(ord,text))&0xffffffff
c.until(lambda:c.output.endswith(PROMPT))
c.screen_command('console screen'); c.settle()
c.screen_command('process-demo &'); c.settle()
before=c.prepare_steps
c.screen_command('cat /home/leowmx/docs/notes.txt'); c.settle()
check_frame(c,8,12,0xf39a,0x8864)
cold=c.prepare_steps-before
for trial in range(2):
    at=len(c.operations); start=c.steps; before=c.prepare_steps; ticks=c.ticks
    c.screen_command(''); c.settle()
    jobs=c.operations[at:]; warm=c.prepare_steps-before
    assert [o[-1] for o in jobs if o[-1] in (3,4)]==[3,4],(trial,jobs)
    repairs=[o for o in jobs if o[-1]==1]
    assert len(repairs)<=3,(trial,len(repairs))
    assert all(o[2:4]==(480,12) for o in repairs)
    # A coalesced full-screen clear can render its cold frame by glyphs, not
    # rows. Bound warm repair work directly rather than assuming cold>0.
    assert warm<60000,(cold,warm)
    assert c.max_chunk<=32 and c.ticks>ticks
    check_frame(c,8,12,0xf39a,0x8864)
    print(f'PASS dense scroll {trial}: capture/restore/clear + {len(repairs)} repair rows; preparation cold={cold}, warm={warm} instructions; request to last draw submission={c.last_job-start} instructions; max masked upload={c.max_chunk}',flush=True)
print('PASS hardware copy, background process/tick coexistence and native framebuffer',flush=True)
