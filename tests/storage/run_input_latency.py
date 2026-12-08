"""Actual BIN latency after device IRQ delivery, including full callbacks."""
from run_storage import StorageCPU

class EchoCPU(StorageCPU):
    def __init__(self):
        super().__init__(); self.arrived=None; self.echo=[]; self.track=False
    def read(self,address):
        if address==0x04000000 and self.track: self.arrived=self.steps
        return super().read(address)
    def write(self,address,value):
        if address==0x05000000 and self.track and self.arrived is not None:
            self.echo.append(self.steps-self.arrived); self.arrived=None
        return super().write(address,value)

c=EchoCPU(); c.until(lambda:c.prompt_count==1); c.run_program('calculator','>> ')
c.track=True
for key in '1234567890':
    end=c.steps+20000; c.until(lambda:c.steps>=end)
    n=len(c.echo); c.pending.append(key); c.until(lambda:len(c.echo)>n)
assert len(c.echo)==10 and sum(c.echo)/len(c.echo)<2600 and max(c.echo)<4000,c.echo
assert c.restores>=9 and not c.halted
print('PASS calculator IRQ-to-echo instruction counts:',c.echo,flush=True)
# Bursts must remain ordered and all callback frames must restore exactly.
c.track=False; at=len(c.output); c.pending.extend('+1\r')
c.until(lambda:c.output.endswith('>> ') and len(c.output)>at,limit=2000000)
assert 'Result: 1234567891' in c.output[at:],c.output[at:]
n=c.prompt_count;c.pending.append('Q'); c.until(lambda:c.prompt_count>n)
print('PASS ordered calculator callbacks and exact expression after optimized input',flush=True)
