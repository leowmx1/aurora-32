"""Actual BIN: local screen console versus remote graphics ownership."""
from run_screen import ScreenCPU,check_frame,PROMPT

REMOTE='root@aurora-remote:~ > '
def net(c): return ''.join(map(chr,c.network_out))
def remote(c,command,expected=REMOTE):
    at=len(c.network_out)
    c.network_in.extend(map(ord,command+'\r\n'))
    c.until(lambda:expected in net(c)[at:],limit=8000000)

c=ScreenCPU(); c.until(lambda:c.output.endswith(PROMPT))
c.screen_command('console screen'); c.settle()
jobs=len(c.operations)
remote(c,'quickrun -d maze','name=maze')
c.until(lambda:net(c).endswith(REMOTE),limit=8000000)
assert 'exited with code 1.' in net(c), net(c)[-700:]
c.settle()
assert len(c.operations)==jobs, 'remote graphics changed local framebuffer'
check_frame(c,8,12,0xf39a,0x8864)
print('PASS remote Maze denied without touching GPU; local screen unchanged',flush=True)

remote(c,'quickrun -d calculator','>> ')
remote(c,'8*(3+2)','Result: 40')
c.screen_command('echo LOCAL_ALIVE'); c.settle()
assert 'LOCAL_ALIVE' in c.screen_text
remote(c,'Q','name=calculator')
c.until(lambda:net(c).endswith(REMOTE),limit=8000000)
check_frame(c,8,12,0xf39a,0x8864)
print('PASS remote text program and local screen console operate independently',flush=True)

at=len(c.output); c.pending.extend('console device\r')
c.until(lambda:PROMPT in c.output[at:],limit=8000000)
jobs=len(c.operations)
remote(c,'quickrun -d tetris','Screen Tetris')
c.until(lambda:any(o[:4]==(183,8,114,224) for o in c.operations[jobs:]),limit=8000000)
# The process must finish its initial render and install its keyboard handler.
c.until(lambda:c.keyboard_entry and not c.kernel_mode and c.ie,limit=8000000)
at=len(c.output); c.pending.extend('console screen\r')
c.until(lambda:'Screen busy.' in c.output[at:],limit=8000000)
c.until(lambda:c.output.endswith(PROMPT),limit=8000000)
assert 'Local console: screen.' not in c.output[at:]
print('PASS device route permits remote graphics; live remote owner blocks screen switch',flush=True)

c.network_in.append(ord('q'))
c.until(lambda:'name=tetris' in net(c),limit=8000000)
c.until(lambda:net(c).endswith(REMOTE),limit=8000000)
c.screen_command('console screen'); c.settle()
check_frame(c,8,12,0xf39a,0x8864)
print('PASS local screen can be enabled after remote graphics exit',flush=True)
