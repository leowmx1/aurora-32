"""Actual BIN: command capabilities, background silence and slow-loader UI."""
from run_storage import StorageCPU, image_words

image=image_words()
paths={0:''}; entries={}
pending=set(range(1,image[4]+1))
while pending:
    before=len(pending)
    for ident in list(pending):
        at=image[5]+(ident-1)*image[6];parent=image[at+36]
        if parent not in paths: continue
        name=''.join(chr(x) for x in image[at+4:at+36] if x)
        path=paths[parent]+'/'+name;paths[ident]=path;entries[path]=at;pending.remove(ident)
    assert len(pending)<before

expected={}
for cap,names in [(0,'ls programs tree cat uptime echo about version mem devices help'),
                  (1,'stat verify df ps netstat selftest clear perf'),
                  (2,'mkdir touch rm rename mv mount'),(4,'setting passwd color bgcolor fontsize'),
                  (8,'kill'),(16,'halt')]:
    for name in names.split(): expected[name]=cap
assert len(expected)==32
for name,cap in expected.items():
    at=entries['/sys/bin/'+name];offset=image[at+1]
    assert image[at]==1 and image[offset]==0x41455845
    assert image[offset+12]==cap,(name,image[offset+12],cap)
print('PASS all 32 commands are storage executables with scoped capabilities.',flush=True)

class CommandCPU(StorageCPU):
    def __init__(self): self.exits=[];super().__init__()
    def step(self):
        if self.pc==self.entries['finish_process_exit']: self.exits.append((self.r[0],self.r[1]))
        super().step()

c=CommandCPU();c.until(lambda:c.prompt_count==1)
for command,result in [('color','f39a'),('bgcolor','8864'),('fontsize','medium')]:
    at=len(c.output);c.command_done(command);out=c.output[at:]
    assert result in out and 'exited with code' not in out,out
at=len(c.output);c.command_done('run -d rm missing')
assert 'exited with code 1.' in c.output[at:],c.output[at:]
at=len(c.output);exits=len(c.exits);c.command_done('selftest &')
end=c.steps+240000;c.until(lambda:c.steps>=end)
assert '[PASS]' not in c.output[at:] and 'Self-test complete' not in c.output[at:],c.output[at:]
assert (1,0) in c.exits[exits:],c.exits[exits:]
print('PASS display settings use user commands; errors return nonzero; background management output is muted.',flush=True)

d=StorageCPU();d.dma_duration=50000;d.until(lambda:d.prompt_count==1)
at=len(d.output);d.run_program('calculator','>> ')
out=d.output[at:];assert 'Loading...' in out and 'Copy' in out,out
assert 'Started slot=' not in out,out
n=d.prompt_count;d.pending.append('Q');d.until(lambda:d.prompt_count>n)
assert 'USER_PROCESS exited' not in d.output[at:],d.output[at:]
print('PASS slow normal launch reports progress while normal exit remains quiet.',flush=True)
