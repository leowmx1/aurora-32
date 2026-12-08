"""Production command BIN: measured score and capability-scoped status."""
import re
from run_storage import StorageCPU
c=StorageCPU();c.until(lambda:c.prompt_count==1)
at=len(c.output);c.command_done('perf');out=c.output[at:]
for label in ('Tick period','Tick IRQs','User dispatches','Graphics owner','Keyboard drops','Storage image'):
    assert label in out,out
period=int(re.search(r'Tick period\s*:\s*(\d+)',out)[1])
assert period in (4096,8192,12288,16384,32768,65536)
assert 'clocks/IRQ' in out and 'MHz' not in out,out
at=len(c.output);c.command_done('perf bench');out=c.output[at:]
elapsed=int(re.search(r'Elapsed\s*:\s*(\d+)',out)[1])
blocks=int(re.search(r'Completed blocks:\s*(\d+)',out)[1])
score=int(re.search(r'Score \(blocks/s\):\s*(\d+)',out)[1])
assert elapsed>=1000 and blocks>0 and score==blocks*1000//elapsed,(elapsed,blocks,score)
assert 'benchmark v1' in out and 'competing work' in out,out
at=len(c.output);c.command_done('run -d perf invalid');assert 'exited with code 1.' in c.output[at:]
at=len(c.output);c.command_done('tickfreq');assert 'Command or file not found.' in c.output[at:],c.output[at:]
print(f'PASS perf status/units and measured v1 score={score} from {blocks} blocks/{elapsed}ms; no tickfreq command',flush=True)
