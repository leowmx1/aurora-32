"""Persisted screen startup and hardware-busy fallback, actual BIN."""
from run_screen import ScreenCPU,PROMPT
from run_settings import entry

def run():
    c=ScreenCPU()
    at=entry(c.image,'setting'); offset,length=c.image[at+1:at+3]
    text=''.join(map(chr,c.image[offset:offset+length]))
    text=text.replace('console.local=device','console.local=screen')
    c.image[offset:offset+length]=list(map(ord,text))
    c.image[at+3]=sum(map(ord,text))&0xffffffff
    c.until(lambda:c.screen_text.endswith(PROMPT),limit=8000000)
    c.settle()
    assert 'BIOS startup:' in c.screen_text
    assert 'Aurora-32 System Console' not in c.output
    assert len([o for o in c.operations if o[-1]==1])>9
    print('PASS persisted screen startup',flush=True)
    # A permanently busy GPU must release the console back to the device.
    c.stuck=True
    c.pending.append('x')
    c.until(lambda:'Screen console timed out; using device.' in c.output,limit=8000000)
    c.until(lambda:c.output.endswith(PROMPT),limit=8000000)
    assert c.deadline is None
    assert 'Screen console timed out' not in ''.join(map(chr,c.network_out))
    print('PASS persisted screen startup and stalled-GPU device fallback',flush=True)

if __name__=='__main__': run()
