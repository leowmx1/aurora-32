"""60 kHz nominal, eight clocks/instruction; real BINs, ideal device timing."""
import sys
from run_tick_profile import ProfileCPU
class LowClock(ProfileCPU):
    def __init__(self):
        self.maze_wait=False
        super().__init__()
    def read(self,a):
        if a==0x08000000:return self.steps*2//15
        return super().read(a)
    def syscall(self):
        if not self.kernel_mode and self.memory_bank and self.r[0]==15:self.maze_wait=True
        super().syscall()
c=LowClock();c.until(lambda:c.prompt_count==1)
c.command_done('music-player /home/leowmx/music/never-gonna-give-you-up.mid &')
c.until(lambda:bool(c.midi_active),limit=2000000)
n=len(c.midi_writes);start=c.steps;c.pending.extend('maze\r');c.begin()
c.until(lambda:c.maze_wait,limit=3000000)
assert len(c.midi_writes)>n and not c.halted
assert len(c.commands)>30
print('PASS nominal 60 kHz: background MIDI + complete maze,',c.steps-start,'instructions;',c.stats(),flush=True)
c.pending.append('q');c.until(lambda:c.output.endswith('root@aurora:~ > '),limit=1000000)
start=c.steps;c.command_done('ps')
assert c.steps-start<500000
print('PASS ps with music:',c.steps-start,'instructions',flush=True)
