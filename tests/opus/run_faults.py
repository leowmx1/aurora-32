"""Pump-side fault checks and bounded stop with the actual packed player."""
from run_stream import StreamingCPU,BASE
class FaultCPU(StreamingCPU):
    def __init__(self):self.exit_code=None;super().__init__()
    def write(self,a,v):
        if a==BASE and v==1 and self.faults:
            self.stopped=True;self.consume_at=None;return
        super().write(a,v)
    def step(self):
        if self.pc==self.entries['finish_process_exit'] and self.r[0]==1:self.exit_code=self.r[1]
        super().step()
for bit in (4,8):
    c=FaultCPU();c.until(lambda:c.prompt_count==1)
    c.command_done('music-player /home/leowmx/music/night-crusing.opus &')
    c.until(lambda:c.started is not None,limit=1000000)
    c.consume_at=None;c.faults=bit
    c.until(lambda:c.player_exited and c.stopped,limit=300000)
    assert c.exit_code==1,(bit,c.exit_code)
    c.command_done('echo AUDIO_CLEANUP_OK')
    assert 'AUDIO_CLEANUP_OK' in c.output
    print('PASS Opus fault',bit,'stops playback, exits nonzero and leaves console usable',flush=True)
