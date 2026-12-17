"""Actual production BIN: quiet startup, progress before interaction."""
from run_storage import StorageCPU

def visible(text):
    """Digital-style backspace, for fixed-width progress replacement."""
    result=[]
    for ch in text:
        assert ch!='\r', 'local progress must not depend on carriage return'
        if ch=='\b':
            assert result and result[-1]!='\n', 'progress erased a preceding line'
            result.pop()
        else: result.append(ch)
    return ''.join(result)

c=StorageCPU();c.until(lambda:c.prompt_count==1)
at=len(c.output);c.run_program('music-player music/that-girl.mid','music > ')
out=c.output[at:]
assert out.count('music > ')==1 and 'Default speed:' not in out,out
assert 'Preparing [' not in out and 'Loading [' not in out,out
c.command('status','Speed: 100%')
c.command('help','open PATH | play [PATH]')
n=c.prompt_count;c.pending.extend('q\r');c.until(lambda:c.prompt_count>n)
at=len(c.output);c.run_program('editor /home/leowmx/docs/welcome.txt','editor > ')
out=c.output[at:]
assert out.index('Loading [==========] 100%')<out.index('Welcome to Aurora-32!')<out.index('editor > '),out
assert 'Append a line' not in out,out
shown=visible(out)
assert [line for line in shown.splitlines() if line.startswith('Loading [')]==['Loading [==========] 100%'],shown
n=c.prompt_count;c.pending.extend('q\r');c.until(lambda:c.prompt_count>n)
c.command_done('setting tree /')
assert 'account/\n  name = root' in c.output,c.output[-1600:]
at=len(c.output);c.command_done('ps');out=c.output[at:]
assert 'SLOT BANK CONSOLE ROLE STATE    NAME\n' in out,out
assert '0    -    local   sys  running  SYSTEM\n' in out,out
assert '1    0    local   fg   running  ps\n' in out,out
at=len(c.output);c.command_done('help');out=c.output[at:]
assert all(len(line)<=44 for line in out.splitlines()),out
print('PASS argument-file loading/preparation completes before prompt; applications remain interactive; help is on request; registry tree names render.',flush=True)
