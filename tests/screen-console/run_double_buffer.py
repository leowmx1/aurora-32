"""Actual kernel BIN: independent display B, physical Y+240, retained console."""
from run_screen import ScreenCPU,check_frame,PROMPT
from run_graphics import BUFFER,STATUS

class PagesCPU(ScreenCPU):
    def __init__(self):
        super().__init__()
        self.parked=None; self.acquired=0; self.restored=0
        self.restore_job=0; self.waits=0
    def write(self,address,value):
        if address==BUFFER:
            if value==1:
                self.parked=self.buffers[0][:]
                self.acquired+=1
            elif self.parked is not None:
                assert self.buffers[0]==self.parked, 'game modified parked console pixels'
                self.restored+=1; self.restore_job=len(self.operations)
        before=len(self.operations)
        super().write(address,value)
        if len(self.operations)>before:
            p=self.physical_operations[-1]; page=self.job_pages[-1]
            assert p[1]==self.operations[-1][1]+page*240
            if self.display_page==1:
                assert page==1, 'SYSTEM drew into console while game owned engine'
    def syscall(self):
        if not self.kernel_mode and self.r[0]==15: self.waits+=1
        super().syscall()

c=PagesCPU(); c.until(lambda:c.output.endswith(PROMPT))
c.screen_command('console screen'); c.settle()
c.screen_command('echo RETAINED_CONSOLE'); c.settle()
for name,kill in [('maze',False),('tetris',True)]:
    waits=c.waits; restored=c.restored; acquired=c.acquired
    c.pending.extend('quickrun '+name+'\r')
    c.until(lambda:c.waits>waits,limit=12000000)
    assert c.display_page==1 and c.acquired==acquired+1
    assert c.buffers[0]==c.parked
    assert any(o[-1]==1 and page==1 for o,page in zip(c.operations,c.job_pages)), 'game bitmap did not reach page 1'
    at=len(c.screen_text)
    if kill:
        # Force an outstanding user draw when kill arrives.
        c.duration=50000
        jobs=len(c.operations); c.pending.append(' ')
        c.until(lambda:len(c.operations)>jobs and c.deadline is not None,limit=4000000)
        c.network_in.extend(map(ord,'kill 1\r\n'))
    else: c.pending.append('q')
    c.until(lambda:c.restored>restored,limit=8000000)
    assert c.display_page==0 and c.screen==c.parked
    # Flip is a single MMIO write, before any terminal repair or text rendering.
    assert len(c.operations)==c.restore_job
    c.duration=120
    c.until(lambda:PROMPT in c.screen_text[at:],limit=8000000)
    c.settle(); check_frame(c,8,12,0xf39a,0x8864)
    assert not any(o[:4]==(0,0,480,240) and page==0
                   for o,page in zip(c.operations[c.restore_job:],c.job_pages[c.restore_job:])), 'exit unnecessarily cleared retained console'
    print(f'PASS {name}: Y+240 rect/bitmap, console pixels preserved, immediate flip on '+('busy kill' if kill else 'exit')+', incremental repair exact',flush=True)
print('PASS double buffer: no pixel copy/full redraw needed for console restore',flush=True)
