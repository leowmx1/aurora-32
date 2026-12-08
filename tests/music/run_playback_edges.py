"""Kernel timed playback across clock wrap and remote kill."""
from harness import cpu,command
c=cpu(demo=True)
c.until(lambda:c.output.endswith('root@aurora:~ > '))
c.run_program('music-player','music > ')
command(c,'open music/demo.mid','music > ')
c.time_offset=0xffffff80-c.steps//1000
command(c,'play','music > ')
c.until(lambda:72 in c.midi_active,limit=2000000)
assert c.read(0x08000000)<1000,'timer wrap not exercised'
command(c,'stop'); assert not c.midi_active
command(c,'loop')
c.until(lambda:bool(c.midi_active))
net_at=len(c.network_out)
c.network_in.extend(map(ord,'kill 1\r\n'))
c.until(lambda:'name=music-player slot=1' in ''.join(map(chr,c.network_out[net_at:])) or
        c.output.endswith('root@aurora:~ > '),limit=2000000)
assert not c.midi_active
print('PASS timer wrap and remote kill cleanup',flush=True)
