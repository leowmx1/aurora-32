"""Four hardware channels: real user/kernel BIN, PC, same-pitch isolation, exit cleanup."""
import struct
from harness import MusicCPU,ROOT,demo_image,command
from run_storage import image_words,file_record

image=image_words()
raw=(ROOT/'build/.work/tests/music/channels_contract.bin').read_bytes()
code=list(struct.unpack('<'+'I'*(len(raw)//4),raw))
exe=[0x41455845,1,16,22+len(code),0x80000000,3,2,1,16,6,1,0,0,0,0,0,
     0x80000000,22,len(code),len(code),1,0]+code
at=file_record(image);image[at+1]=len(image);image[at+2]=image[at+37]=len(exe);image[at+3]=sum(exe)&0xffffffff
image.extend(exe);image[3]=len(image)
c=MusicCPU(image);c.until(lambda:c.prompt_count==1);c.command_done('calculator')
assert 'CHANNEL CONTRACT PASS' in c.output and 'CHANNEL FAIL' not in c.output,c.output[-2000:]
assert not c.midi_active
assert c.midi_programs[:4]==[0,24,40,73],c.midi_programs
for channel in range(4):
    voice=channel*128+60
    ons=[v for n,v,t in c.midi_writes if n==voice and 128<v<256]
    assert ons==[208+channel,208],(channel,ons)
    assert sum(n==voice and v==0 for n,v,t in c.midi_writes)==2
assert any(a==0x0a00003c and v==((3<<9)|211) for a,v,t in c.midi_raw)
print('PASS four channels: PC before notes, independent same pitch, bounds, batch, AM32 v2, natural end, exit cleanup',flush=True)

# Exercise the application's v2 header/timeline validation and progress too.
events=[(ch<<14)|(80<<7)|60 for ch in range(4)]
events += [(ch<<14)|60|((10000<<16) if not ch else 0) for ch in range(4)]
score=[0x32554d41,2,8,0x49281800,10000,sum(events)&0xffffffff]+events
image=demo_image(score)
c=MusicCPU(image);c.until(lambda:c.prompt_count==1)
c.run_program('music-player /home/leowmx/music/demo.mid','music > ')
assert c.midi_programs[:4]==[0,24,40,73] and c.midi_active=={60,188,316,444}
command(c,'stop');assert not c.midi_active
command(c,'speed 80');command(c,'loop','music > ')
assert c.midi_active=={60,188,316,444}
command(c,'stop');assert not c.midi_active
c.command_done('q')
print('PASS music-player AM32 v2: file argument, four PC writes, progress, 80% loop/stop',flush=True)
