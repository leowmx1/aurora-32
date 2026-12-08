"""Packed BIN opening: absolute kernel deadlines at default 100% speed."""
from harness import cpu,command
c=cpu()
c.until(lambda:c.output.endswith('root@aurora:~ > '))
c.run_program('music-player','music > ')
command(c,'open music/dongnan-kuxingshan.mid','music > ')
command(c,'status','Speed: 100%')
at=len(c.midi_writes); command(c,'play','music > ')
for _ in range(3): command(c,'status','Playing;')
c.until(lambda:len([v for n,v,t in c.midi_writes[at:] if 128<v<256])>=10,limit=6000000)
on=[(n,v,t) for n,v,t in c.midi_writes[at:] if 128<v<256]
assert [n for n,v,t in on[:10]]==[45,64,69,72,76,52,64,69,72,76],on
assert all(v==218 for n,v,t in on[:10]),on
assert on[4][2]-on[1][2]<30000,'chord dispatch too far apart'
first=on[0][2]
for i,ms in ((1,1000),(5,2000),(6,3000)):
    assert abs((on[i][2]-first)/1000-ms)<40,(i,on)
command(c,'stop','Stopped.'); assert not c.midi_active
c.command_done('q'); assert not c.midi_active
print('PASS supplied score: compact load, chords, 100% absolute timing with input, stop/exit',flush=True)
