"""Load and start shipped scores through actual user/kernel BINs."""
import sys

from harness import cpu,command,entry

names = sys.argv[1:] or (
    'dongnan-kuxingshan',
    'tori-no-uta','never-gonna-give-you-up','that-girl','x-cool',
)
c=cpu(); c.until(lambda:c.output.endswith('root@aurora:~ > '))
c.run_program('music-player','music > ')
for name in names:
    filename=name+'.mid'; record=entry(c,filename); offset,words=c.image[record+1:record+3]
    version=c.image[offset+1];header=8 if version>=3 else 6
    events=c.image[offset+header:offset+words]
    first=next(v for v in events if (v>>7)&127)
    expected=((first&127)|(((first>>14)&{2:3,3:7,4:15}[version])<<7 if version!=1 else 0),128+((first>>7)&127))
    command(c,'open /home/leowmx/music/'+filename,'music > ')
    at=len(c.midi_writes); command(c,'play','music > ')
    # Device model normalizes channel into the voice index n=channel*128+N.
    packed=[c.image[offset+3],c.image[offset+6] if version>=3 else 0,
            c.image[offset+7] if version==4 else 0]
    programs=[(channel*128+((packed[channel//4]>>(8*(channel%4)))&127),256)
              for channel in range(12)]
    actual=[(n,v) for n,v,t in c.midi_writes[at:] if v==256]
    assert actual==programs,(filename,actual,programs)
    c.until(lambda:any(v>128 and v<256 for n,v,t in c.midi_writes[at:]),limit=3000000)
    on=[(n,v) for n,v,t in c.midi_writes[at:] if 128<v<256]
    assert on[0]==expected,(filename,on,expected)
    command(c,'stop','Stopped.'); assert not c.midi_active
    print('PASS actual BIN load/play/stop:',filename,'first note',expected,flush=True)
c.command_done('q')
assert not c.midi_active
