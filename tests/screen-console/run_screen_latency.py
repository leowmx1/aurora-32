"""Shell line streaming and slow GPU handoff; actual BIN, ideal hardware."""
from run_screen import ScreenCPU,check_frame,PROMPT
from generate_font import glyphs
from run_graphics import STATUS


class LatencyCPU(ScreenCPU):
    def __init__(self):
        super().__init__()
        self.cancelled=[]
        self.maze_clear_done=False
        self.user_waited=False
    def write(self,a,v):
        # A real engine may retain its running pixel counter on forced STOP.
        # In particular, handoff must not rely on that counter being reset.
        if a==STATUS and v==0 and self.deadline is not None and self.steps<self.deadline:
            self.cancelled.append(self.operations[-1])
        super().write(a,v)
        if a==STATUS and v==1 and self.operations[-1][:5]==(0,0,480,240,0xf798):
            self.deadline=self.steps+50000
    def complete(self):
        deadline=self.deadline
        super().complete()
        if deadline is not None and self.deadline is None and self.operations[-1][:5]==(0,0,480,240,0xf798):
            assert self.screen==[0xf798]*(480*240), 'full clear incomplete'
            self.maze_clear_done=True
            self.duration=120
    def syscall(self):
        if not self.kernel_mode and self.r[0]==15: self.user_waited=True
        super().syscall()


c=LatencyCPU(); c.until(lambda:c.output.endswith(PROMPT))
c.screen_command('console screen'); c.settle()
for iteration,command in enumerate(('ls','tree','ls','tree')):
    c.pending.extend(command)
    c.until(lambda:c.screen_text.endswith(command)); c.settle()
    at=len(c.screen_text); jobs=len(c.operations); start=c.steps
    c.pending.append('\r')
    c.until(lambda:len(c.operations)>jobs,limit=8000000)
    first=c.steps-start
    assert PROMPT not in c.screen_text[at:], 'no rendering until whole command completed'
    # Do not mistake repainting the old command/cursor for actual output.
    # Recognize NAME for ls. A large tree can scroll its initial '/' out of
    # view before a busy GPU reaches that row; coalescing it is intentional.
    label='NAME' if command=='ls' else '/'
    font=glyphs(8,12); mask=(1<<(len(label)*8))-1
    wanted=[sum(((font[ord(ch)-32]>>(dy*8))&255)<<(n*8)
                for n,ch in enumerate(label)) for dy in range(12)]
    seen=jobs
    def result_row():
        global seen
        while seen<len(c.operations):
            o=c.operations[seen]; bits=c.image_bits[seen]; seen+=1
            if o[0]==0 and o[2:4]==(480,12) and o[-1]==1:
                if all(((bits>>(dy*480))&mask)==wanted[dy] for dy in range(12)):
                    return True
        return False
    result_first=None
    # Later identical output can already occupy the correct row after a
    # hardware scroll, so no bitmap submission for that row is necessary.
    if iteration==0:
        c.until(result_row,limit=8000000)
        result_first=c.steps-start
        assert PROMPT not in c.screen_text[at:], 'result row only rendered after command completed'
        assert result_first<120000, result_first
    c.until(lambda:PROMPT in c.screen_text[at:],limit=8000000)
    submitted=c.steps-start
    c.settle(); check_frame(c,8,12,0xf39a,0x8864)
    print(f'PASS {command}: first GPU submission {first}, first result row {result_first}, command produced in {submitted} instructions; streamed before prompt; ring wrap frame exact',flush=True)

# Leave terminal draws genuinely in flight while loading the game. Then make
# the game's first full-screen fill slow enough for multiple scheduler turns.
c.duration=30000
cancelled=len(c.cancelled); at=len(c.operations)
c.pending.extend('quickrun maze\r')
c.until(lambda:c.user_waited,limit=12000000)
assert c.maze_clear_done
assert len(c.cancelled)==cancelled, 'handoff aborted a live GPU operation'
assert c.screen[0]==c.screen[479]==c.screen[-1]==0xf798
assert c.screen[100*480]==0xf798, 'old terminal pixels outside maze'
assert not any(o[-1] in (3,4) for o in c.operations[at:] if o[4]==0xf798)
print('PASS slow terminal-to-maze handoff: no busy STOP, complete full-screen clear, no terminal residues',flush=True)
at=len(c.screen_text)
c.pending.append('q'); c.until(lambda:PROMPT in c.screen_text[at:],limit=8000000)
c.settle(); check_frame(c,8,12,0xf39a,0x8864)
print('PASS local terminal content restored after Maze exit',flush=True)
