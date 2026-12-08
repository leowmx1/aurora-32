"""Real BIN text routing, framebuffer and resource handoff; ideal hardware."""
import pathlib,sys
ROOT=pathlib.Path(__file__).resolve().parents[2]
sys.path.insert(0,str(ROOT/'tests/storage'))
from run_storage import StorageCPU
from run_layout import preview
from generate_font import glyphs
PROMPT='root@aurora:~ > '
class ScreenCPU(StorageCPU):
    def __init__(self):
        super().__init__(); self.screen_text=''; self.last_job=0
        self.service_turns=0; self.last_job_turn=0
    def step(self):
        pc=self.pc; char=self.r[0]; before=len(self.operations)
        super().step()
        # Count only an executed entry instruction, not an interrupted entry
        # later resumed at the same address. The prologue is not a branch.
        if pc==self.entries['screen_buffer_putchar'] and self.pc in (pc+1,pc+2):
            self.screen_text+=chr(char)
        if pc==self.entries['screen_terminal_service'] and self.pc in (pc+1,pc+2):
            self.service_turns+=1
        if len(self.operations)!=before:
            self.last_job=self.steps; self.last_job_turn=self.service_turns
    def screen_command(self,text,expected=PROMPT):
        at=len(self.screen_text); self.pending.extend(text+'\r')
        self.until(lambda:expected in self.screen_text[at:],limit=8000000)
    def settle(self):
        start=self.steps; turn=self.service_turns
        # A quiet GPU can mean CPU bitmap preparation, not rendering complete.
        self.until(lambda:self.steps>start+150000 and self.steps>self.last_job+150000
                   and self.service_turns>max(turn,self.last_job_turn)+200,limit=12000000)

def check_frame(c,width,height,fg,bg):
    cols,rows=480//width,240//height
    cells=[' ']*(cols*rows); x=y=0
    for ch in c.screen_text:
        if ch=='\f': cells=[' ']*(cols*rows); x=y=0; continue
        if ch=='\r': x=0; continue
        if ch=='\b':
            if x: x-=1
            elif y: y-=1; x=cols-1
            continue
        if ch=='\n': x=0; y+=1
        elif ' '<=ch<='~':
            cells[y*cols+x]=ch; x+=1
            if x==cols: x=0; y+=1
        else: continue
        if y==rows: cells=cells[cols:]+[' ']*cols; y-=1
    expected=[bg]*(480*240); font=glyphs(width,height)
    for i,ch in enumerate(cells):
        bits=font[ord(ch)-32]
        if i==y*cols+x: bits|=((1<<width)-1)<<(width*(height-1))
        for dy in range(height):
            for dx in range(width):
                if bits & (1<<(dy*width+dx)):
                    expected[(i//cols*height+dy)*480+i%cols*width+dx]=fg
    bad=[i for i,(a,b) in enumerate(zip(c.screen,expected)) if a!=b]
    if bad:
        preview('screen-mismatch-actual',c.screen); preview('screen-mismatch-expected',expected)
    assert not bad, ('native framebuffer mismatch',len(bad),[(i%480,i//480,c.screen[i],expected[i]) for i in bad[:12]],c.screen_text[-300:])

def run():
    c=ScreenCPU(); c.until(lambda:c.output.endswith(PROMPT),limit=8000000)
    assert 'programs available' not in c.output and 'help: commands' not in c.output
    assert len([o for o in c.operations if o[-1]==1])==9 # boot logo remains
    c.screen_command('console screen'); c.settle()
    print('PASS screen boot/switch',flush=True)
    assert 'Local console: screen.' in c.screen_text
    device_at=len(c.output)
    c.screen_command('echo Hello, Aurora-32! abc 123'); c.settle()
    assert 'Hello, Aurora-32! abc 123' in c.screen_text
    assert len(c.output)==device_at, 'screen output leaked to old device'
    assert all(s==1 for o,s in zip(c.operations[11:],c.scales[11:]) if o[-1]==1)
    assert 'programs available' not in c.screen_text and 'help: commands' not in c.screen_text
    preview('screen-terminal',c.screen)
    check_frame(c,8,12,0xf39a,0x8864)
    # A single-character edit must not issue a full-screen rectangle.
    at=len(c.operations); c.pending.append('x')
    c.until(lambda:c.screen_text.endswith('x')); echoed=c.steps
    c.until(lambda:len(c.operations)>at)
    assert c.steps-echoed<6000, ('echo dispatch latency',c.steps-echoed)
    print('Echo to GPU submission:',c.steps-echoed,'instructions',flush=True)
    c.settle()
    assert len(c.operations)-at==2, 'single key must redraw only its cell and cursor'
    assert not any(o[:4]==(0,0,480,240) for o in c.operations[at:])
    c.pending.append('\b'); c.until(lambda:c.screen_text.endswith('\b \b')); c.settle()
    c.screen_command('color FFFF'); c.screen_command('bgcolor 8000'); c.settle()
    assert c.operations[-1][4:6]==(0xffff,0x8000)
    for size,wh,scale in [('small',(8,10),1),('large',(10,14),1),('medium',(8,12),1)]:
        at=len(c.operations); c.screen_command('fontsize '+size); c.settle()
        cleared=max(i for i,o in enumerate(c.operations) if o[:4]==(0,0,480,240))
        assert cleared>=at
        jobs=[(o,s) for o,s in zip(c.operations[cleared:],c.scales[cleared:]) if o[-1]==1]
        assert jobs and all(o[2:4]==wh and s==scale for o,s in jobs), (size,{(o[2:4],s) for o,s in jobs})
        preview('screen-terminal-'+size,c.screen)
        check_frame(c,*wh,0xffff,0x8000)
        print('PASS terminal font:',size,flush=True)
    c.screen_command('clear'); c.screen_command('echo ABC'); c.settle()
    # Native middle font, exactly three uploaded words, no sampled master.
    assert glyphs(8,12)[ord('A')-32] in c.image_bits
    # Enough lines to scroll; deferred edits must survive ring wrap/dedup.
    for i in range(22): c.screen_command('echo '+str(i)+' ABCDEFGHIJKLMNOPQRSTUVWXYZ')
    c.settle(); check_frame(c,8,12,0xffff,0x8000)
    print('PASS native framebuffer and scrolling',flush=True)
    # A text user keeps system.io routing; kernel rendering must not block tick.
    c.screen_command('quickrun calculator','>> ')
    c.screen_command('8*(3+2)','Result: 40'); c.screen_command('Q')
    assert 'exited with code 0.' in c.screen_text
    # A graphics user can take ownership even during a terminal glyph draw.
    at=len(c.screen_text); c.pending.extend('quickrun tetris\r')
    c.until(lambda:c.keyboard_entry and not c.kernel_mode and c.ie and 'Screen Tetris' in c.screen_text[at:],limit=8000000)
    c.until(lambda:any(o[:4]==(183,8,114,224) for o in c.operations),limit=8000000)
    c.screen_command('q'); c.settle()
    assert 'name=tetris' in c.screen_text
    assert c.screen[-1]==0x8000, 'terminal did not regain framebuffer'
    preview('screen-terminal-return',c.screen)
    # Remote terminal continues independently while local routes to graphics.
    at=len(c.network_out); c.network_in.extend(map(ord,'echo REMOTE_ONLY\r\n'))
    c.until(lambda:'REMOTE_ONLY' in ''.join(map(chr,c.network_out[at:])) and ''.join(map(chr,c.network_out)).endswith('root@aurora-remote:~ > '))
    assert 'REMOTE_ONLY' not in c.screen_text
    at=len(c.output); c.pending.extend('console device\r')
    c.until(lambda:c.output[at:].endswith(PROMPT),limit=8000000)
    assert 'Local console: device.' in c.output[at:]
    assert c.ticks>0 and c.restores>0
    print('PASS screen: boot logo, local-only routing, three sizes/colors, dirty edits, calculator, graphics handoff/restore, remote independence',flush=True)
if __name__=='__main__': run()
