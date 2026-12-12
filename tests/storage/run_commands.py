"""Production BIN: user commands, registry, arguments and preempted services.

Uses the ideal ISA/device model, not Digital electrical timing.
"""
import struct
from run_storage import StorageCPU, ROOT, image_words,file_record


def command(c, text, expected='', quiet=True):
    print('Testing:',text,flush=True)
    at=len(c.output)
    n=c.prompt_count;c.pending.extend(text+'\r');c.until(lambda:c.prompt_count>n,limit=600000)
    result=c.output[at:]
    assert expected in result, (text,result)
    if quiet:
        for unwanted in ('Loading ', 'Starting program.', 'exited with code', 'Started slot='):
            assert unwanted not in result, (text,result)
    return result


c=StorageCPU()
c.tick_period=c.next_tick=3001
c.until(lambda:c.prompt_count==1)
print(f'Boot prompt: {c.steps} model instructions (not Digital elapsed time).',flush=True)
command(c,'echo native command arguments','native command arguments\n')
command(c,'ls /sys/bin','passwd')
command(c,'mkdir work')
command(c,'mkdir work/nested')
command(c,'touch work/nested/example.txt')
command(c,'mv work/nested/example.txt work')
command(c,'ls work','example.txt')
command(c,'rename work/example.txt renamed.txt')
command(c,'rm work/renamed.txt')
command(c,'ls work','nested')
command(c,'calculator 8*3+2','Result: 26')
command(c,'setting get console/local/color','f39a')
command(c,'setting set console/local/color FFFF','Saved.')
command(c,'setting get console/local/color','FFFF')
command(c,'color','FFFF')
command(c,'bgcolor','8864')
command(c,'fontsize','medium')
command(c,'setting tree /','name = root')
command(c,'cat /sys/path','/sys/bin:/')
command(c,'rm /sys/registry','Error:')

# The settings command stays in one user process while handling callbacks.
print('Testing: interactive setting',flush=True)
at=len(c.output)
c.pending.extend('setting\r')
c.until(lambda:'setting:/ > ' in c.output[at:],limit=8000000)
for text,expected in [('cd console','setting:/console > '),('list','local/'),
                      ('cd local','setting:/console/local > '),('get color','FFFF')]:
    at=len(c.output);c.pending.extend(text+'\r')
    c.until(lambda:expected in c.output[at:] and c.output.endswith(' > '),limit=8000000)
n=c.prompt_count;c.pending.extend('q\r');c.until(lambda:c.prompt_count>n,limit=8000000)

# Saved registry survives a model reset; no implicit rewrite to defaults.
d=StorageCPU(c.image.copy());d.until(lambda:d.prompt_count==1)
command(d,'setting get console/local/color','FFFF')
command(d,'run -d echo diagnostic','exited with code 0.',quiet=False)
assert 'context check failed' not in c.output+d.output
print('PASS user-mode commands: arguments, quiet/debug launch, preempted file management, protected registry, interactive callbacks and persistence.',flush=True)

raw=(ROOT/'build/.work/tests/storage/capability_contract.bin').read_bytes()
code=list(struct.unpack('<'+'I'*(len(raw)//4),raw))
exe=[0x41455845,1,16,22+len(code),0x80000000,3,2,1,16,6,1,0,0,0,0,0,
     0x80000000,22,len(code),len(code),1,0]+code
image=image_words();image[file_record(image)+1]=len(image);image[file_record(image)+2]=image[file_record(image)+37]=len(exe)
image[file_record(image)+3]=sum(exe)&0xffffffff;image.extend(exe);image[3]=len(image)
e=StorageCPU(image);e.until(lambda:e.prompt_count==1)
command(e,'calculator','CAPABILITY PASS')
print('PASS ordinary user cannot mutate files/registry, kill processes or halt through Admin.',flush=True)
