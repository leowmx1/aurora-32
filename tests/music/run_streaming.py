"""Production BIN streaming AM32: prefix startup, late checks, background/kill."""
from harness import MusicCPU, demo_image, entry, command

class StreamCPU(MusicCPU):
    def __init__(self,*args):
        self.storage_seen=set();super().__init__(*args)
    def read(self,a):
        if 0x0b000000<=a<0x0c000000:self.storage_seen.add(a-0x0b000000)
        if a==0x08000000:return self.steps//15
        return super().read(a)
    def write(self,a,v):
        super().write(a,v)
        if a==0x0e000000:
            self.tick_period=v//8;self.next_tick=self.steps+self.tick_period

# 12-second score, long enough that startup must leave most data unread.
events=[(20<<18)|60|((90 if i%2==0 else 0)<<7) for i in range(600)]
def score(payload=events,checksum=None):
    return [0x32554d41,4,len(payload),0,len(payload)*20,
            sum(payload)&0xffffffff if checksum is None else checksum,0,0]+payload

def start(words=None,bg=False):
    c=StreamCPU(demo_image(score() if words is None else words))
    c.until(lambda:c.prompt_count==1)
    if bg:c.command_done('music-player /home/leowmx/music/demo.mid &')
    else:c.run_program('music-player /home/leowmx/music/demo.mid','music > ')
    c.until(lambda:any(128<v<256 for n,v,t in c.midi_writes),limit=1000000)
    return c

c=start();record=entry(c,'demo.mid');offset,n=c.image[record+1:record+3]
reads=[a for a in c.storage_reads if offset+8<=a<offset+n]
assert len(set(reads))<len(events),(len(set(reads)),len(events))
print('PASS first sound before full score load:',len(set(reads)),'of',len(events),'events',flush=True)
c.until(lambda:not c.midi_active and offset+n-1 in c.storage_seen,limit=1000000)
command(c,'status','Stopped;');c.command_done('q')

bad=score(checksum=(sum(events)+1)&0xffffffff)
c=start(bad)
c.until(lambda:'Error: -1' in c.output,limit=1000000)
assert not c.midi_active
c.command_done('q')
print('PASS incremental checksum error silences active score',flush=True)

# A 257-note chord straddles the 256-event read boundary. None may escape.
payload=[(20<<18)|60|(90<<7)]+[61|(90<<7)]*256+[(20<<18)|60]
words=score(payload);words[4]=40
c=StreamCPU(demo_image(words));c.until(lambda:c.prompt_count==1)
c.run_program('music-player /home/leowmx/music/demo.mid','music > ')
assert 'Error: -1' in c.output and not any(128<v<256 for n,v,t in c.midi_writes),c.output[-500:]
c.command_done('q')
print('PASS oversized chord across batch boundary rejected before sound',flush=True)

long_events=[(1000<<18)|60|((90 if i%2==0 else 0)<<7) for i in range(600)]
long_score=score(long_events);long_score[4]=600000
c=start(long_score,bg=True)
c.command_done('ps');assert 'bg' in c.output and 'music-player' in c.output,c.output[-800:]
c.command_done('echo BACKGROUND_OK');assert 'BACKGROUND_OK' in c.output
before=len(c.midi_writes);c.until(lambda:len(c.midi_writes)>before+4,limit=400000)
c.command_done('kill 1');assert not c.midi_active
print('PASS direct file argument + &: audible, shell usable, kill clears audio',flush=True)

c=start(long_score);n=c.prompt_count;c.pending.extend('background\r')
c.until(lambda:c.prompt_count>n,limit=1000000)
c.command_done('ps');assert 'music-player' in c.output and 'bg' in c.output,c.output[-800:]
c.command_done('kill 1');assert not c.midi_active
print('PASS background command releases terminal without stopping score',flush=True)

# Run the densest shipped arrangement across every refill and checksum boundary.
c=StreamCPU();c.until(lambda:c.prompt_count==1)
c.run_program('music-player /home/leowmx/music/never-gonna-give-you-up.mid','music > ')
a=c.read(0x08000000);r=entry(c,'never-gonna-give-you-up.mid');off=c.image[r+1]
total=c.image[off+4]
c.until(lambda:c.read(0x08000000)>=a+total+500,limit=2500000)
command(c,'status','Stopped;')
assert 'Error:' not in c.output and not c.midi_active,c.output[-800:]
assert len([v for n,v,t in c.midi_writes if 128<v<256])>1000
c.command_done('q')
print('PASS complete dense shipped score: all refills, EOF checksum, natural stop',flush=True)
