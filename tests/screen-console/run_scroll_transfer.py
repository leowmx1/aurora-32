"""Real BIN: slow mode3/4, coalescing, drain-before-handoff and timeout."""
from run_screen import ScreenCPU,check_frame,PROMPT
from run_graphics import STATUS


class TransferCPU(ScreenCPU):
    def __init__(self):
        super().__init__()
        self.hold_mode=None
        self.cancelled=[]
        self.user_busy_calls=0
    def syscall(self):
        if not self.kernel_mode and self.r[0]==20: self.user_busy_calls+=1
        super().syscall()
    def complete(self):
        if self.deadline is not None and self.operations[-1][-1]==self.hold_mode:
            return
        super().complete()
    def write(self,address,value):
        if address==STATUS and value==0 and self.deadline is not None:
            self.cancelled.append(self.operations[-1][-1])
        super().write(address,value)
    def hold_scroll(self,mode):
        self.hold_mode=mode
        self.pending.append('\r')
        self.until(lambda:self.deadline is not None and self.operations[-1][-1]==mode,limit=8000000)


c=TransferCPU()
c.until(lambda:c.output.endswith(PROMPT))
c.screen_command('console screen'); c.settle()
c.pending.extend('\r'*24)
c.until(lambda:c.screen_text.count(PROMPT)>=25,limit=12000000)
c.settle()
for mode in (3,4):
    c.hold_scroll(mode)
    ticks=c.ticks; before=c.screen_text.count(PROMPT)
    c.pending.extend('\r\r')
    c.until(lambda:c.screen_text.count(PROMPT)>=before+2,limit=150000)
    assert c.ticks>ticks
    assert c.deadline is not None and c.operations[-1][-1]==mode
    c.hold_mode=None; c.settle()
    check_frame(c,8,12,0xf39a,0x8864)
    print(f'PASS mode {mode} busy: tick/input live, queued scrolls coalesced, cursor/frame exact',flush=True)

# A local graphics user must wait for natural completion, not abort capture.
c.hold_scroll(3)
at=len(c.operations)
busy=c.user_busy_calls; cancelled=len(c.cancelled)
c.pending.extend('quickrun tetris\r')
c.until(lambda:c.user_busy_calls>=busy+2,limit=8000000)
assert len(c.cancelled)==cancelled and c.operations[-1][-1]==3
c.hold_mode=None
c.until(lambda:any(o[:4]==(183,8,114,224) for o in c.operations[at:]),limit=8000000)
assert len(c.cancelled)==cancelled, c.cancelled
assert 'Screen console timed out' not in c.output
c.pending.append('q')
c.until(lambda:'name=tetris' in c.screen_text,limit=8000000)
c.settle(); check_frame(c,8,12,0xf39a,0x8864)
assert not any(o[:4]==(0,0,480,240) and page==0
               for o,page in zip(c.operations[at:],c.job_pages[at:])), 'handoff lost parked scroll state and redrew page 0'
print('PASS local Tetris waits for capture completion; retained page/scroll state restored without full clear',flush=True)

c.hold_scroll(4)
c.until(lambda:'Screen console timed out; using device.' in c.output,limit=8000000)
c.until(lambda:c.output.endswith(PROMPT),limit=8000000)
assert c.deadline is None and 4 in c.cancelled
assert 'Screen console timed out' not in ''.join(map(chr,c.network_out))
print('PASS restore timeout releases GPU and falls back to device without deadlock',flush=True)
