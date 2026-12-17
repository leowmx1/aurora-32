"""AM32 solo precision vs competing foreground CPU; real BINs, not Digital."""
import struct
from run_tick_profile import ProfileCPU,ROOT,file_record,image_words
image=image_words();raw=(ROOT/'build/.work/tests/storage/tick_contract.bin').read_bytes()
code=list(struct.unpack('<'+'I'*(len(raw)//4),raw))
exe=[0x41455845,1,16,22+len(code),0x80000000,3,2,1,16,6,1,0,0,0,0,0,0x80000000,22,len(code),len(code),1,0]+code
a=file_record(image,'guess-number');image[a+1]=len(image);image[a+2]=image[a+37]=len(exe);image[a+3]=sum(exe)&0xffffffff
image[a+4:a+36]=list(map(ord,'worker'))+[0]*26;image.extend(exe);image[3]=len(image)
c=ProfileCPU(image);c.until(lambda:c.prompt_count==1)
c.command_done('music-player /home/leowmx/music/never-gonna-give-you-up.mid &')
c.until(lambda:bool(c.midi_active),limit=1000000)
c.until(lambda:c.tick_cycles==4096,limit=400000)
n=c.prompt_count;c.run_program('worker t','TICK READY\n')
end=c.steps+20000;c.until(lambda:c.steps>=end)
assert c.tick_cycles==8192,c.tick_frequency_writes[-15:]
c.until(lambda:c.prompt_count>n,limit=400000)
c.until(lambda:c.tick_cycles==4096,limit=400000)
assert c.midi_active,'music stopped instead of balancing CPU'
c.command_done('kill 1');assert not c.midi_active
print('PASS AM32 solo 4096 -> competing foreground 8192 after input grace expires -> solo 4096; music continues; kill cleans up')
