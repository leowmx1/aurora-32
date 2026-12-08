"""Actual production BIN, ASFS writes, MIDI sink, tick/callbacks; not Digital."""
import pathlib,struct,sys
ROOT=pathlib.Path(__file__).resolve().parents[2]
sys.path.insert(0,str(ROOT/'tests/storage'))
from run_storage import StorageCPU,image_words

def entry(c,name):
    for i in range(c.image[4]):
        a=c.image[5]+i*c.image[6]
        if ''.join(chr(v) for v in c.image[a+4:a+36] if v)==name: return a
    raise AssertionError(name)
def contents(c,name):
    a=entry(c,name); off,n=c.image[a+1:a+3]
    assert sum(c.image[off:off+n])&0xffffffff==c.image[a+3]
    return ''.join(map(chr,c.image[off:off+n]))
def replace(c,name,text):
    a=entry(c,name); off=c.image[a+1]
    assert len(text)<=c.image[a+37]
    c.image[off:off+len(text)]=map(ord,text)
    c.image[a+2]=len(text); c.image[a+3]=sum(map(ord,text))&0xffffffff
def command(c,text,expect=None):
    at=len(c.output); c.pending.extend(text+'\r')
    c.until(lambda:len(c.output)>at and c.output.endswith(('music > ','music* > ')),limit=8000000)
    out=c.output[at:]
    if expect is not None: assert expect in out,(text,out)
    return out

class MusicCPU(StorageCPU):
    # Music tests need sub-note scheduling resolution. The generic storage
    # model advances 1 ms every 20 instructions (tick = 150 ms there).
    # Use the same 1000 instructions/ms as existing MIDI sequence tests.
    time_offset=0
    def read(self, address):
        if address == 0x08000000: return (self.time_offset+self.steps//1000)&0xffffffff
        return super().read(address)

def demo_image(score=None):
    """Put a short test score in a private image while keeping the shipped library clean."""
    if score is None:
        raw=(ROOT/'tests/music/fixtures/demo.mid').read_bytes()
        score=struct.unpack('<'+'I'*(len(raw)//4),raw)
    image=image_words()
    record=entry(MusicCPU(image),'that-girl.mid')
    name=list(map(ord,'demo.mid'))
    image[record+4:record+36]=name+[0]*(32-len(name))
    image[record+1]=len(image)
    image[record+2]=image[record+37]=len(score)
    image[record+3]=sum(score)&0xffffffff
    image.extend(score)
    image[3]=len(image)
    return image

def cpu(current_bin=False, demo=False):
    c=MusicCPU(demo_image() if demo else None)
    if current_bin:
        # Development-only: replace the executable in test memory, never EEPROM.
        import struct
        raw=(ROOT/'user-programs/programs/music-player/build/music-player.bin').read_bytes()
        code=list(struct.unpack('<'+'I'*(len(raw)//4),raw))
        exe=[0x41455845,1,16,22+len(code),0x80000000,3,2,1,16,6,1,0,0,0,0,0,
             0x80000000,22,len(code),len(code),1,0]+code
        a=entry(c,'music-player'); c.image[a+1]=len(c.image)
        c.image[a+2]=c.image[a+37]=len(exe); c.image[a+3]=sum(exe)&0xffffffff
        c.image.extend(exe); c.image[3]=len(c.image)
    return c
