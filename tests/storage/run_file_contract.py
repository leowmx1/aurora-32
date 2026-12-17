import struct
from run_storage import ROOT, StorageCPU, image_words,file_record
from run_files import shell

words=image_words()
raw=(ROOT/'build/.work/tests/storage/fs_contract.bin').read_bytes()
code=list(struct.unpack('<'+'I'*(len(raw)//4),raw))
exe=[0x41455845,1,16,22+len(code),0x80000000,3,2,1,16,6,1,0,0,0,0,0,
     0x80000000,22,len(code),len(code),1,0]+code
words[file_record(words)+1]=len(words); words[file_record(words)+2]=words[file_record(words)+37]=len(exe); words[file_record(words)+3]=sum(exe)&0xffffffff
words.extend(exe); words[3]=len(words)
cpu=StorageCPU(words)
cpu.until(lambda:cpu.prompt_count==1)
shell(cpu,'run calculator','FS CONTRACT PASS')
assert 'FS FAIL' not in cpu.output
shell(cpu,'verify /home/leowmx/docs/notes.txt','File verified.')
shell(cpu,'mount','Storage mounted.')
print('PASS file syscalls: traversal, enumeration, EOF, invalid pointers/counts, executable protection, save/checksum')

# Metadata-only move/delete, stable IDs/extents, cyclic move rejection, hole reuse.
cpu=StorageCPU(); cpu.until(lambda:cpu.prompt_count==1)
shell(cpu,'mkdir work','')
shell(cpu,'mkdir work/nested','')
def entry(name):
    for i in range(cpu.image[4]):
        at=16+i*40
        if cpu.image[at] and ''.join(chr(c) for c in cpu.image[at+4:at+36] if c)==name:
            return i+1,at
    raise AssertionError(name)
id,at=entry('notes.txt'); offset=cpu.image[at+1]; cap=cpu.image[at+37]
before=cpu.image[cpu.image[7]:].copy(); writes=len(cpu.storage_write_addresses)
shell(cpu,'mv /home/leowmx/docs/notes.txt work/nested/moved.txt','')
assert entry('moved.txt')[0]==id and cpu.image[at+1]==offset and cpu.image[at+37]==cap
assert cpu.image[cpu.image[7]:]==before
assert all(a<cpu.image[7] for a in cpu.storage_write_addresses[writes:])
assert 1<=len(cpu.storage_write_addresses)-writes<=33
for command in ('mv work/nested/moved.txt work','mv work/moved.txt work/nested'):
    writes=len(cpu.storage_write_addresses)
    shell(cpu,command,'')
    assert len(cpu.storage_write_addresses)-writes==1, 'same-name move should update only parent'
    assert cpu.image[cpu.image[7]:]==before
shell(cpu,'mv work work/nested','Error: -1')
shell(cpu,'mount','Storage mounted.')
writes=len(cpu.storage_write_addresses)
shell(cpu,'rm work/nested/moved.txt','')
assert len(cpu.storage_write_addresses)-writes==1
shell(cpu,'touch work/reused.txt','')
newid,newat=entry('reused.txt')
assert cpu.image[newat+1]==offset, 'deleted extent was not reused'
assert cpu.image[newat+2]==0
shell(cpu,'mount','Storage mounted.')
# Moving an older directory under a newer directory must remain valid.
shell(cpu,'mv /home/leowmx/docs work/nested','')
shell(cpu,'mount','Storage mounted.')
shell(cpu,'cat work/nested/docs/welcome.txt','Welcome to Aurora-32!')
print('PASS same-name move/delete each write 1 metadata word; stable payloads/IDs; freed space reused; cycle rejected')
