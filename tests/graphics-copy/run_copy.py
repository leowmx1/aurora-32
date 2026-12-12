"""Run the real test BIN with ideal capture/restore hardware, not Digital."""
import pathlib
import sys

ROOT = pathlib.Path(__file__).resolve().parents[2]
sys.path.insert(0, str(ROOT / 'tests/kernel-events'))
from run_examples import DemoCPU

BIN = ROOT / 'build/.work/tests/graphics-copy/copy_test.bin'
BASE, SCALE, MODE, STAT = 0x09000000, 0x09700000, 0x09800000, 0x09900000
W, H = 480, 240
HEADER = ('Graphics COPY test: ROM only, 480x240, scale=1.\n'
          'Mode 3: screen -> snapshot RAM. Mode 4: RAM -> screen.\n')
STAGES = ['1: Capture, erase source, restore twice.\n',
          '2: Capture full-width strip, restore near bottom.\n',
          '3: Re-capture, overlapping restore.\n',
          '4: Replace snapshot with one corner pixel.\n']
FOOTER = ('COPY commands complete. Compare the preview.\n'
          'Top: black source, two identical colored copies.\n'
          'Middle: black strip. Bottom: red/green/blue band.\n'
          'Last two pixels: red, black. No redraw.\n')


class CopyCPU(DemoCPU):
    def __init__(self, duration=0, offset=0, stuck_mode=None, initial_busy=False):
        super().__init__('graphics-copy', BIN)
        self.kernel_rom = self.rom
        self.params = {}
        self.screen = [-1] * (W * H)
        self.snapshot = []
        self.jobs = []
        self.writes = []
        self.captures = []
        self.duration, self.offset, self.stuck_mode = duration, offset, stuck_mode
        self.initial_busy = initial_busy
        self.deadline = None

    def complete(self):
        if self.deadline is None or self.steps < self.deadline:
            return
        x, y, w, h, color, mode = self.jobs[-1]
        if mode == self.stuck_mode:
            return
        indices = [(y+dy)*W+x+dx for dy in range(h) for dx in range(w)]
        if mode == 3:
            self.snapshot = [self.screen[i] for i in indices]
            self.captures.append((w, h, self.snapshot[:]))
        elif mode == 4:
            assert len(self.snapshot) == w*h
            for i, color in zip(indices, self.snapshot):
                self.screen[i] = color
        else:
            assert mode == 0
            for i in indices:
                self.screen[i] = color
        self.deadline = None

    def read(self, a):
        if a == 0x08000000:
            return (self.steps//20+self.offset) & 0xffffffff
        if a >> 24 == 9:
            assert a == STAT
            self.complete()
            return int(self.initial_busy or self.deadline is not None)
        return super().read(a)

    def write(self, a, v):
        if a >> 24 != 9:
            return super().write(a, v)
        self.complete()
        assert self.kernel_mode and not self.ie
        assert not self.initial_busy and self.deadline is None, 'write while busy'
        self.writes.append((a, v))
        if a == STAT:
            assert v == 1
            assert self.params[7] == 1, 'scale must be 1, including modes 3/4'
            p = tuple(self.params[r] for r in (0, 1, 2, 3, 4, 8))
            x, y, w, h, color, mode = p
            assert 0 <= x < x+w <= W and 0 <= y < y+h <= H
            assert mode in (0, 3, 4)
            self.jobs.append(p)
            self.deadline = self.steps+self.duration
        else:
            r = (a-BASE) >> 20
            assert a & 0xfffff == 0 and r in (0, 1, 2, 3, 4, 7, 8)
            self.params[r] = v

    def step(self):
        assert self.kernel_mode and not self.ie
        super().step()


def reference():
    pixels = [0] * (W*H)
    def rect(x, y, w, h, color):
        for yy in range(y, y+h):
            pixels[yy*W+x:yy*W+x+w] = [color]*w
    rect(20, 24, 65, 37, 1)
    for x in (140, 260):
        rect(x, 24, 65, 37, 4)
        rect(x, 24, 65, 9, 2)
        rect(x, 33, 11, 28, 3)
        rect(x+48, 48, 17, 13, 5)
        rect(x, 24, 1, 1, 0)
        rect(x+64, 60, 1, 1, 1)
    rect(0, 100, 480, 9, 1)
    for x, color in ((0, 2), (160, 3), (320, 4)):
        rect(x, 220, 160, 13, color)
    # The second restore overwrites the first strip's last-pixel marker.
    rect(479, 232, 1, 1, 5)
    rect(478, 239, 1, 1, 2)
    rect(479, 239, 1, 1, 1)
    return pixels


def run(duration=0, offset=0, stuck_mode=None, initial_busy=False):
    c = CopyCPU(duration, offset, stuck_mode, initial_busy)
    failed = stuck_mode is not None or initial_busy
    marker = 'No further device writes.\n' if failed else 'No redraw.\n'
    c.until(lambda: marker in c.output, limit=3000000)
    count = len(c.writes)
    end = c.steps+3000
    c.until(lambda: c.steps >= end)
    assert len(c.writes) == count and c.ticks == 0
    if failed:
        assert 'TIMEOUT' in c.output and 'commands complete' not in c.output
        job = 0 if initial_busy else len(c.jobs)-1
        stages = ''.join(s for at,s in zip((7,15,18,20),STAGES) if at<=job)
        assert c.output == HEADER+stages+f'Copy test TIMEOUT at job {job:02}. No further device writes.\n', ascii(c.output)
        if initial_busy:
            assert not c.writes
        else:
            assert c.jobs[-1][-1] == stuck_mode
    else:
        assert c.output == HEADER+''.join(STAGES)+FOOTER, ascii(c.output)
        assert len(c.jobs) == 24
        assert [p[-1] for p in c.jobs].count(3) == 4
        assert [p[-1] for p in c.jobs].count(4) == 5
        assert [(w, h) for w, h, _ in c.captures] == [(65,37), (480,9), (480,9), (1,1)]
        assert c.screen == reference(), [(i,a,b) for i,(a,b) in enumerate(zip(c.screen,reference())) if a!=b][:10]
        assert c.captures[1][2] == c.captures[2][2]
    print(f'PASS copy BIN duration={duration} offset={offset:#x} stuck_mode={stuck_mode} initial_busy={initial_busy}', flush=True)
    return c


if __name__ == '__main__':
    c = run()
    run(1000, 0xfffffff0)
    run(1000, stuck_mode=3)
    run(1000, stuck_mode=4)
    run(initial_busy=True)
    if '--preview' in sys.argv:
        from PIL import Image
        colors = [(255,255,255), (0,0,0), (255,0,0), (0,255,0), (0,0,255), (255,255,0)]
        im = Image.new('RGB', (W,H))
        im.putdata([colors[p] for p in c.screen])
        im.save(BIN.with_name('preview-native.png'))
        im.resize((960,480), Image.Resampling.NEAREST).save(BIN.with_name('preview.png'))
