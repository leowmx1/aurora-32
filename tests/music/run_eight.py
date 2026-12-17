"""Real BIN: eight-channel bus, v3 header, safety, max span, player and cleanup."""
import struct
from harness import MusicCPU,ROOT,demo_image,command
from run_storage import image_words,file_record

image=image_words();raw=(ROOT/'build/.work/tests/music/eight_contract.bin').read_bytes()
code=list(struct.unpack('<'+'I'*(len(raw)//4),raw))
exe=[0x41455845,1,16,22+len(code),0x80000000,3,2,1,16,6,1,0,0,0,0,0,
     0x80000000,22,len(code),len(code),1,0]+code
at=file_record(image);image[at+1]=len(image);image[at+2]=image[at+37]=len(exe);image[at+3]=sum(exe)&0xffffffff
image.extend(exe);image[3]=len(image)
c=MusicCPU(image);c.until(lambda:c.prompt_count==1);c.command_done('calculator')
assert 'EIGHT CONTRACT PASS' in c.output and 'EIGHT FAIL' not in c.output,c.output[-2000:]
assert not c.midi_active and c.midi_programs==list(range(0,120,10))
assert any(a==0x0a00003c and v==((11<<9)|208) for a,v,t in c.midi_raw)
for ch in range(8):
    voice=ch*128+60
    ons=[v for n,v,t in c.midi_writes if n==voice and 128<v<256]
    assert ons==[208+ch,208],(ch,ons)
    assert sum(n==voice and v==0 for n,v,t in c.midi_writes)==2
assert any(a==0x0a00003c and v==((7<<9)|215) for a,v,t in c.midi_raw)
print('PASS eight channels: PC, same pitch isolation, bounds, v3 safety/max span 100/80%, natural end, exit cleanup',flush=True)

events=[(ch<<14)|(80<<7)|60 for ch in range(12)]
events += [(ch<<14)|60|((10000<<18) if not ch else 0) for ch in range(12)]
score=[0x32554d41,4,24,0x1e140a00,10000,sum(events)&0xffffffff,0x463c3228,0x6e645a50]+events
image=demo_image(score)
c=MusicCPU(image);c.until(lambda:c.prompt_count==1)
c.run_program('music-player /home/leowmx/music/demo.mid','music > ')
assert c.midi_programs==list(range(0,120,10)) and c.midi_active=={ch*128+60 for ch in range(12)}
command(c,'stop');assert not c.midi_active
command(c,'speed 80');command(c,'loop','music > ')
assert c.midi_active=={ch*128+60 for ch in range(12)}
command(c,'stop');assert not c.midi_active
c.command_done('q')
print('PASS music-player v4: twelve PC writes, file argument, progress, 80% loop/stop',flush=True)
