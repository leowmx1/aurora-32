"""User callback echo reaches the real screen drawing path; actual BIN."""
from run_screen import ScreenCPU,check_frame
from generate_font import glyphs
class EchoScreen(ScreenCPU):
    arrival=None
    def read(self,address):
        if address==0x04000000: self.arrival=self.steps
        return super().read(address)
c=EchoScreen(); c.until(lambda:c.output.endswith('root@aurora:~ > '))
c.screen_command('console screen'); c.settle()
c.screen_command('quickrun calculator','>> '); c.settle()
times=[]; font=glyphs(8,12)
for ch in '789':
    first=len(c.operations); c.pending.append(ch)
    def drawn():
        return any(o[2:4]==(8,12) and o[-1]==1 and bits==font[ord(ch)-32]
                   for o,bits in zip(c.operations[first:],c.image_bits[first:]))
    c.until(drawn,limit=50000)
    times.append(c.steps-c.arrival)
    c.settle()
check_frame(c,8,12,0xf39a,0x8864)
assert max(times)<15000,times
print('PASS user IRQ-to-glyph GPU submission instructions:',times,flush=True)
at=len(c.screen_text)
c.pending.append('Q'); c.until(lambda:'root@aurora:~ > ' in c.screen_text[at:],limit=4000000)
c.settle(); check_frame(c,8,12,0xf39a,0x8864)
print('PASS screen user callback input/exit and complete framebuffer',flush=True)
