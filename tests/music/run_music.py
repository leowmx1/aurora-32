"""Production BIN: compact file, chord, speed bounds, natural end and loop."""
from harness import cpu,command
c=cpu(demo=True)
c.until(lambda:c.output.endswith('root@aurora:~ > '))
c.run_program('music-player','music > ')
command(c,'open music/demo.mid','music > ')
command(c,'speed 24','speed 25..200')
command(c,'speed 201','speed 25..200')
command(c,'status','Speed: 100%')
at=len(c.midi_writes); command(c,'play','music > ')
c.until(lambda:set(c.midi_active)=={60,64,67})
command(c,'speed 100','Stop before changing speed.')
c.until(lambda:72 in c.midi_active,limit=2000000)
c.until(lambda:not c.midi_active,limit=2000000)
ons=[n for n,v,t in c.midi_writes[at:] if 128<v<256]
assert ons==[60,64,67,72],ons
command(c,'status','Stopped;')
command(c,'speed 100','Speed: 100%')
at=len(c.midi_writes); command(c,'loop','music > ')
c.until(lambda:len([v for n,v,t in c.midi_writes[at:] if 128<v<256])>=7,limit=2000000)
assert [n for n,v,t in c.midi_writes[at:] if 128<v<256][:7]==[60,64,67,72,60,64,67]
command(c,'stop','Stopped.'); assert not c.midi_active
c.command_done('q'); assert not c.midi_active
print('PASS compact load, chord, speed validation, natural end, loop, stop/exit',flush=True)
c.run_program('process-demo','Process demo:')
c.network_in.extend(map(ord,'quickrun music-player\r\n'))
net=lambda:''.join(map(chr,c.network_out))
c.until(lambda:net().endswith('music > '),limit=8000000)
for text,expected in [('open music/demo.mid','music > '),('play','music > '),('stop','Stopped.')]:
    at=len(c.network_out); c.network_in.extend(map(ord,text+'\r\n'))
    c.until(lambda:expected in net()[at:] and net().endswith('music > '),limit=8000000)
c.network_in.extend(map(ord,'q\r\n'))
c.until(lambda:net().replace('\r','').endswith('root@aurora-remote:~ > '),limit=8000000)
assert not c.midi_active
print('PASS bank 1 remote playback alongside local process',flush=True)
