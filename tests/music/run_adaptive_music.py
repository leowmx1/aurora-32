"""Actual rich score + kernel BIN under a synthetic 120 kclock/s CPU.

Eight clocks/instruction, independent millisecond timer and programmable IRQ
period. This bounds software scheduling, not Digital microcode timing.
"""
import struct
from harness import StorageCPU,ROOT,command

class AdaptiveMusic(StorageCPU):
    def __init__(self):
        self.tick_counter_epoch=0
        super().__init__()
    def read(self,address):
        if address==0x08000000:return self.steps*8//120
        if address==0x07000000:
            self.tick_counter_epoch=self.steps;self.next_tick=self.steps+self.tick_period
        return super().read(address)
    def write(self,address,value):
        super().write(address,value)
        if address==0x0e000000:
            self.tick_period=value//8
            self.tick_counter_epoch=self.steps # Revised hardware also resets on a write.
            compare=self.tick_counter_epoch+self.tick_period
            self.next_tick=compare if compare>self.steps else 10**15

raw=(ROOT/'storage/music/never-gonna-give-you-up.mid').read_bytes()
words=struct.unpack('<'+'I'*(len(raw)//4),raw)
time=0;expected=[]
for value in words[8 if words[1]>=3 else 6:]:
    time+=value>>{1:14,2:16,3:17,4:18}[words[1]]
    if (value>>7)&127:expected.append(((value&127)|(((value>>14)&{2:3,3:7,4:15}[words[1]])<<7 if words[1]!=1 else 0),128+((value>>7)&127),time))
c=AdaptiveMusic();c.until(lambda:c.prompt_count==1)
at=len(c.midi_writes)
c.run_program('music-player /home/leowmx/music/never-gonna-give-you-up.mid','music > ')
assert c.tick_cycles==4096
c.until(lambda:len([v for n,v,t in c.midi_writes[at:] if 128<v<256])>=40,limit=3000000)
actual=[(n,v,t*8/120) for n,v,t in c.midi_writes[at:] if 128<v<256][:40]
# Compare source identity + absolute musical time, allowing the sequencer's
# documented late-IRQ coalescing of an already expired short note. Chord order
# can also change when neighboring timestamps become due in the same IRQ.
# Solo AM32 uses 4096 clocks/IRQ; input temporarily gets an 8192-clock quantum.
# Include
# ISR and a coalesced adjacent time group in a 120 ms relative-error budget.
origin=actual[0][2]-expected[0][2]
matched=set();errors=[]
for note,velocity,t in actual:
    candidates=[(abs(t-origin-e),i) for i,(n,v,e) in enumerate(expected)
                if (n,v)==(note,velocity) and i not in matched]
    error,index=min(candidates)
    assert error<120,(note,velocity,error)
    matched.add(index);errors.append(error)
assert max(matched)+1-len(matched)<=2,matched
# Input must not starve streaming or fabricate/replay old data.
input_changes=len(c.tick_frequency_writes)
before=len([v for n,v,t in c.midi_writes[at:] if 128<v<256])
for _ in range(2):command(c,'status','Playing;')
c.until(lambda:len([v for n,v,t in c.midi_writes[at:] if 128<v<256])>before+5)
assert c.restores>0
assert any(period==8192 for _,period in c.tick_frequency_writes[input_changes:])
c.until(lambda:c.tick_cycles==4096,limit=400000)
command(c,'stop','Stopped.');assert not c.midi_active
c.command_done('q');assert not c.midi_active
c.until(lambda:c.tick_cycles==65536)
print(f'PASS adaptive 4096 tick: rich opening/chords + input, 40 attacks, relative timing error <= {max(errors):.1f} synthetic ms; stop/idle restore',flush=True)
