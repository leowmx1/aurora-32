"""Actual BIN: remote filesystem work contends with the music loader."""
from harness import MusicCPU,command
class BusyCPU(MusicCPU):
    busy_returns=0
    fs_calls=0
    fs_return=None
    def syscall(self):
        if 30<=self.r[0]<=35:
            self.fs_calls+=1; self.fs_return=self.pc
        return super().syscall()
    def step(self):
        if not self.kernel_mode and self.pc==self.fs_return:
            if self.r[0]==0xfffffffb: self.busy_returns+=1
            self.fs_return=None
        return super().step()
c=BusyCPU()
c.until(lambda:c.output.endswith('root@aurora:~ > '))
c.run_program('music-player','music > ')
c.network_in.extend(map(ord,'mount\r\n'))
c.until(lambda:c.pc==c.entries['fs_mount'] and c.kernel_mode,limit=3000000)
out=command(c,'open music/dongnan-kuxingshan.mid','music > ')
assert c.busy_returns>0 and c.fs_calls>10,(c.busy_returns,c.fs_calls)
assert 'Error:' not in out,out
command(c,'play','music > ')
command(c,'stop'); c.command_done('q')
assert not c.midi_active
print('PASS remote mount contention:',c.busy_returns,'EBUSY responses retried; compact bulk load',flush=True)
