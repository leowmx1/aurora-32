"""Validate ASFS2 parent graphs, reserved extents and legacy read-only mount."""
from run_storage import StorageCPU, image_words,file_record
from run_files import shell

for kind in ('cycle','parent-range','parent-file','text-length','reserved-overlap','name','format','reserved'):
    image=image_words()
    directory=next(16+i*40 for i in range(image[4]) if image[16+i*40]==3)
    directory_id=(directory-16)//40+1
    text=next(16+i*40 for i in range(image[4]) if image[16+i*40]==2)
    if kind=='cycle': image[directory+36]=directory_id
    elif kind=='parent-range': image[text+36]=image[4]+1
    elif kind=='parent-file': image[text+36]=(file_record(image)-16)//40+1
    elif kind=='text-length': image[text+2]=image[text+37]+1
    elif kind=='reserved-overlap': image[text+37]=4096
    elif kind=='name': image[text+4]=ord('!')
    elif kind=='format': image[text+38]=9
    elif kind=='reserved': image[text+39]=1
    cpu=StorageCPU(image); cpu.until(lambda:cpu.prompt_count==1)
    shell(cpu,'mount','Invalid storage image.')
    assert cpu.loaded_writes==cpu.storage_writes==0
    print('PASS reject metadata:',kind,flush=True)

image=image_words(); image[1]=1; image[8]=1
records=[image[16+i*40:16+(i+1)*40] for i in range(image[4]) if image[16+i*40]==1]
image[4]=len(records)
for i,row in enumerate(records):
    row[36:40]=[0]*4;image[16+i*40:16+(i+1)*40]=row
cpu=StorageCPU(image); cpu.until(lambda:cpu.prompt_count==1)
assert 'System self-test passed.' in cpu.output
shell(cpu,'ls','Recovery:')
shell(cpu,'setting reset','Settings reset failed.')
assert cpu.storage_writes==0
print('PASS legacy ASFS1 structure mounts read-only; modern command UI requires /sys files.',flush=True)
