"""Bounded command output batches; instruction counts, not Digital timing."""
from collections import Counter
from run_storage import StorageCPU

class OutputCPU(StorageCPU):
    def __init__(self): self.calls=Counter();super().__init__()
    def syscall(self):
        if not self.kernel_mode:self.calls[self.r[0]]+=1
        super().syscall()

c=OutputCPU();c.until(lambda:c.prompt_count==1)
start=c.steps;at=len(c.output);c.calls.clear()
c.command_done('ls /sys/bin')
out=c.output[at:];cost=c.steps-start
assert all(name in out for name in ('passwd','color','bgcolor','fontsize')),out
# Before routing/padding/scheduler optimization this complete command took
# 388327 instructions. Keep the same output under 250000 instructions.
assert cost<250000,(cost,c.calls)
assert c.calls[30]==33,c.calls
assert c.calls[9]>0 and c.calls[1]==c.calls[5]==c.calls[6]==0,c.calls
assert c.calls[9]<40,c.calls
assert c.calls[44]==0,c.calls # EXE descriptors already identify their format.
print(f'PASS 32-command listing: {cost} instructions, {c.calls[9]} Write batches; no scalar output syscalls.',flush=True)

# Exclude time spent waiting for simulated keystrokes: measure from Enter to
# the next prompt for two short commands, including their real loader/startup.
for command in ('echo READY','uptime'):
    c.pending.extend(command)
    c.until(lambda:c.output.endswith(command))
    start=c.steps
    c.command_done('')
    elapsed=c.steps-start
    assert elapsed<30000,(command,elapsed)
    print(f'PASS {command}: Enter-to-prompt {elapsed} instructions, including load/start/exit.',flush=True)
