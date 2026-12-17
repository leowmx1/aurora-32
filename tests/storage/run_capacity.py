"""Production df: physical capacity, allocation vs contents, and deletion."""
from run_storage import StorageCPU,file_record

TOTAL=1<<24
def expected(image):
    allocated=image[7];contents=0
    for i in range(image[4]):
        a=image[5]+i*image[6]
        if image[a]:allocated+=image[a+37];contents+=image[a+2]
    return allocated,contents

def check(c):
    used,contents=expected(c.image);at=len(c.output);c.command_done('df');out=c.output[at:]
    hundredths=used*10000//TOTAL
    assert 'Total: 16777216 words (64.00 MiB)' in out,out
    assert f'Used:  {used} words (' in out and f'{hundredths//100}.{hundredths%100:02d}%' in out,out
    assert f'Free:  {TOTAL-used} words' in out,out
    assert f'Contents: {contents} words' in out and 'Reserved:' in out and 'Metadata:' in out,out
    assert f'Image end: {c.image[3]} words' in out,out
    return used,out

c=StorageCPU();c.until(lambda:c.prompt_count==1)
used,out=check(c);print(out,flush=True)
end=c.image[3];a=file_record(c.image,'notes.txt');capacity=c.image[a+37]
c.command_done('rm /home/leowmx/docs/notes.txt')
after,_=check(c)
assert after==used-capacity and c.image[3]==end
print('PASS df capacity=2^24 words, exact percentage, contents/reservations, reusable deletion space and stable image high-water mark')
