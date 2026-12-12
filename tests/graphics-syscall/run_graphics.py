"""Actual BIN execution; ideal ISA/device model, NOT a Digital circuit test."""
import pathlib
import sys

ROOT = pathlib.Path(__file__).resolve().parents[2]
sys.path.insert(0, str(ROOT / 'tests/kernel-events'))
from run_events import CheckedCPU

STATUS = 0x09900000
REGS = [0x09000000+i*0x100000 for i in range(5)]
DATA = 0x09600000
PARAMS = REGS+[0x09500000,DATA,DATA+1,0x09800000]
MODE = 0x09800000
SCALE = 0x09700000
BUFFER = 0x09a00000
WIDTH,HEIGHT=480,240
RECTS = [(40, 25, 80, 50, 4), (5, 5, 25, 15, 2), (125, 80, 30, 15, 3)]


class GraphicsCPU(CheckedCPU):
    def __init__(self, binary, *, inject=False, duration=80000, stuck=False):
        super().__init__(binary)
        self.params = {}
        self.commands = []
        self.operations = []
        self.writes = []
        self.buffers = [[-1] * (WIDTH*HEIGHT) for _ in range(2)]
        self.display_page = 0
        self.flips = []
        self.job_pages = []
        self.physical_operations = []
        self.data_ram={}
        self.capture_ram=[]
        self.image_bits=[]
        self.scales=[]
        self.deadline = None
        self.duration = duration
        self.inject_keyboard = inject
        self.stuck = stuck
        self.injected = False
        self.ticks_at_start = 0
        self.busy_ticks = 0
        self.injected_keys = 0
        self.user_yields = 0

    @property
    def screen(self):
        return self.buffers[self.display_page]

    def complete(self):
        if self.deadline is not None and self.steps >= self.deadline and not self.stuck:
            x, y, w, h, color, bg, low, high, mode = self.operations[-1]
            bits = self.image_bits[-1]
            scale = self.scales[-1]
            target = self.buffers[self.job_pages[-1]]
            if mode in (3,4):
                indices=[row*WIDTH+col for row in range(y,y+h) for col in range(x,x+w)]
                if mode==3:
                    self.capture_ram=[target[i] for i in indices]
                else:
                    assert len(self.capture_ram)==w*h, 'restore dimensions differ from capture'
                    for i,c in zip(indices,self.capture_ram): target[i]=c
                self.busy_ticks += self.ticks - self.ticks_at_start
                self.deadline=None
                return
            for row in range(y, y+h):
                for col in range(x, x+w):
                    bit = (bits >> ((row-y)*w*scale*scale + (col-x)*scale)) & 1
                    if mode == 0 or bit:
                        target[row*WIDTH+col] = color
                    elif mode == 1:
                        target[row*WIDTH+col] = bg
            self.busy_ticks += self.ticks - self.ticks_at_start
            self.deadline = None

    def read(self, address):
        assert address in (0x0d000000,0x0d000001,0x0e000000) or not 0x0a000000 <= address < 0x10000000, 'retired graphics / write-only MIDI read'
        if 0x09000000 <= address < 0x0a000000:
            assert address == STATUS, 'reserved or unexpected graphics register read'
        if address == STATUS:
            assert self.kernel_mode, 'user MMIO'
            self.complete()
            return int(self.deadline is not None)
        return super().read(address)

    def write(self, address, value):
        if address == BUFFER:
            assert self.kernel_mode and not self.ie and value in (0,1)
            self.display_page=value
            self.flips.append((self.steps,value))
            return  # B is independent of engine busy and does not draw pixels.
        # MidiDevice handles valid 0x0A writes before reaching this layer.
        assert address in (0x0d000000,0x0d000001,0x0e000000) or not 0x0a000000 <= address < 0x10000000, 'retired graphics / unhandled MIDI write'
        if 0x09000000 <= address < 0x0a000000:
            assert address in PARAMS or address in (STATUS,SCALE) or DATA<=address<DATA+3600, 'unexpected graphics register'
        assert address != 0x03000003, 'graphics IVT entry must not be installed'
        if address in PARAMS or address in (STATUS,SCALE) or DATA<=address<DATA+3600:
            assert self.kernel_mode and not self.ie
            self.complete()
            if address == STATUS and value == 0:
                self.deadline = None  # process exit/kill explicitly aborts a draw
            assert self.deadline is None, 'overwriting active fill'
            self.writes.append((address, value))
            if address != STATUS:
                self.params[address] = value
                if DATA<=address<DATA+3600: self.data_ram[address-DATA]=value
            elif value == 1:
                rect = tuple(self.params[r] for r in REGS)
                x, y, w, h, color = rect
                assert 0 <= y < 2*HEIGHT
                page,y=divmod(y,HEIGHT)
                assert 0 <= x < WIDTH and 0 <= y < HEIGHT
                assert 0 < w <= WIDTH-x and 0 < h <= HEIGHT-y
                mode = self.params[MODE]
                assert mode in (0, 1, 2, 3, 4)
                # The complete transfer belongs to this job; no stale words
                # or old low-four-bit register aliases are accepted.
                last_stop=max(i for i,pair in enumerate(self.writes[:-1]) if pair==(STATUS,0))
                actual=[a for a,v in self.writes[last_stop:]]
                scale=self.params[SCALE]
                bitmap=mode in (1,2)
                assert scale>=1 and (bitmap or scale==1)
                count=len(actual)-10 if bitmap else 0
                if bitmap: assert count==(w*h*scale*scale+31)//32 or (w*h<=32 and count==2 and scale==1)
                sequence = [STATUS] + (REGS+[0x09500000]+[DATA+i for i in range(count)]+[SCALE,MODE] if bitmap else REGS + [SCALE,MODE]) + [STATUS]
                assert [a for a, v in self.writes[-len(sequence):]] == sequence
                assert self.writes[-len(sequence)][1] == 0
                self.commands.append((x,y,w,h,color))
                physical=tuple(self.params.get(r, 0) for r in PARAMS)
                self.physical_operations.append(physical)
                self.job_pages.append(page)
                self.operations.append((x,y)+physical[2:])
                self.scales.append(scale)
                self.image_bits.append(sum(self.data_ram[i]<<(32*i) for i in range(count)) if bitmap else 0)
                self.deadline = self.steps + self.duration
                self.ticks_at_start = self.ticks
                self.injected = False
            else:
                assert value == 0
        else:
            super().write(address, value)

    def step(self):
        self.complete()
        if self.pc == self.entries['finish_user_exit']:
            self.exit_screen=self.screen[:]
            self.exit_commands=self.commands[:]
            self.exit_operations=self.operations[:]
            self.exit_writes=self.writes[:]
            self.inject_keyboard=False
            self.snapshots.clear()
            self.callback_inflight=self.restoring=False
        if self.inject_keyboard and self.deadline is not None and not self.injected and self.ie:
            self.key = ord('k')
            self.interrupt(self.read(0x03000001))
            self.injected = True
            self.injected_keys += 1
        # Arbitrate tick before observing entry PC, just as DemoCPU does for
        # keyboard/Telnet; a tick before the first callback instruction is not
        # a second callback entry when that PC is later resumed.
        if self.ie and self.steps >= self.next_tick:
            self.next_tick = self.steps + self.tick_period
            self.interrupt(self.read(0x03000007))
            self.ticks += 1
        super().step()

    def syscall(self):
        if not self.kernel_mode:
            assert self.r[0] != 15 or not self.commands, 'graphics path must not block in WaitEvent'
            if self.r[0] == 4: self.user_yields += 1
        super().syscall()


def run():
    demo = ROOT / 'build/.work/tests/graphics-syscall/render_fixture.bin'
    for duration in (0, 80000):
        cpu = GraphicsCPU(demo, duration=duration)
        cpu.until(lambda: cpu.halted)
        assert cpu.exit_commands == RECTS + [(56,40,8,8,2), (104,40,8,8,2), (56,52,8,2,3)]
        assert len(cpu.exit_writes) == 60
        assert 'Graphics complete:' in cpu.output and 'exited with code 0.' in cpu.output
        expected = [-1]*115200
        for x,y,w,h,c in RECTS + [(56,40,8,8,5), (56,52,8,2,3)]:
            for yy in range(y,y+h):
                for xx in range(x,x+w): expected[yy*480+xx] = c
        for yy, width in enumerate((6,1,1,5,1,1,1,0)):
            for xx in range(width):
                expected[(40+yy)*480+56+xx] = 2
                expected[(40+yy)*480+104+xx] = 2
        assert cpu.exit_screen == expected
        assert cpu.screen == [0x8000]*115200
        assert cpu.restores == 0
        if duration: assert cpu.busy_ticks > 0 and cpu.user_yields > 0
        print(f'PASS demo: duration={duration}, preserved pixels, busy ticks={cpu.busy_ticks}')

    cpu = GraphicsCPU(ROOT / 'build/.work/tests/graphics-syscall/contract.bin', inject=True)
    cpu.until(lambda: cpu.halted)
    assert 'GRAPHICS CONTRACT PASS' in cpu.output, cpu.output
    assert 'exited with code 0.' in cpu.output
    assert cpu.exit_commands == [(0, 0, 480, 240, 0)] + RECTS + [(479, 239, 1, 1, 4)]
    assert len(cpu.exit_writes) == 45 and cpu.injected_keys == 5 and cpu.busy_ticks > 0
    assert cpu.restores == 5 and not cpu.snapshots
    assert cpu.exit_screen.count(4) == 4001 and cpu.exit_screen.count(2) == 375
    assert cpu.exit_screen.count(3) == 450 and cpu.exit_screen.count(0) == 110374
    print(f'PASS contract: wrapper/raw validation, no busy writes, 5 keyboard callbacks, {cpu.busy_ticks} busy ticks')

    cpu = GraphicsCPU(ROOT / 'build/.work/tests/graphics-syscall/contract.bin', inject=True, stuck=True)
    cpu.until(lambda: cpu.halted)
    assert 'Graphics timeout (10 s).' in cpu.output and 'exited with code 1.' in cpu.output
    assert len(cpu.exit_commands) == 1 and len(cpu.exit_writes) == 9
    print('PASS stuck status: user timeout without an in-kernel busy loop or command overwrite')

    cpu = GraphicsCPU(demo, stuck=True)
    cpu.until(lambda: cpu.halted)
    assert 'Graphics timeout (10 s).' in cpu.output and 'exited with code 1.' in cpu.output
    assert len(cpu.exit_commands) == 1 and cpu.ticks > 0 and cpu.user_yields > 0
    print('PASS demo timeout: polling yields with normal tick, no completion IRQ or WaitEvent')


if __name__ == '__main__':
    run()
