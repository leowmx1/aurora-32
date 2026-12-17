"""Run the packed program and real kernel BIN against a paced Opus FIFO model."""
import pathlib
import sys

ROOT = pathlib.Path(__file__).resolve().parents[2]
sys.path.insert(0, str(ROOT / 'tests/storage'))
from run_storage import StorageCPU

BASE = 0x0F000000
CAPACITY = 8192
NAME = sys.argv[1] if len(sys.argv)>1 else 'night-crusing'
BACKGROUND = len(sys.argv)>2 and sys.argv[2]=='background'
PAYLOAD = (ROOT / f'storage/music/{NAME}.opus').read_bytes()
assert len(PAYLOAD) <= 2000000


def ogg_schedule(payload):
    """Require each whole page by the end time of the preceding page."""
    offset = previous = 0
    while offset < len(payload):
        assert payload[offset:offset+4] == b'OggS'
        segments = payload[offset+26]
        granule = int.from_bytes(payload[offset+6:offset+14], 'little')
        count = 27 + segments + sum(payload[offset+27:offset+27+segments])
        yield previous * 15000 // 48000, count
        if granule != 0xffffffffffffffff:
            previous = granule
        offset += count
    assert offset == len(payload)


class StreamingCPU(StorageCPU):
    def __init__(self):
        super().__init__()
        self.player_exited = False
        self.received = bytearray()
        self.length = 0
        self.started = None
        self.consume_at = None
        self.consumed = 0
        self.lowest = CAPACITY
        self.done = False
        self.stopped = False
        self.faults = 0
        self.pages = iter(ogg_schedule(PAYLOAD))
        self.page_size = 0

    def next_page(self):
        page = next(self.pages, None)
        self.consume_at = self.started + page[0] if page else None
        self.page_size = page[1] if page else 0

    def read(self, address):
        if address == 0x08000000:
            return self.steps // 15
        if address == 0x07000000:
            self.next_tick = self.steps + self.tick_period
        if address in (BASE + 3, BASE + 4):
            assert self.kernel_mode and not self.ie
            if address == BASE + 3:
                return (CAPACITY - (len(self.received) - self.consumed)) // 4
            return 2 if self.done else (int(self.started is not None) | self.faults)
        return super().read(address)

    def write(self, address, value):
        if address == 0x0E000000:
            self.tick_period = value // 8
            self.next_tick = self.steps + self.tick_period
        if BASE <= address <= BASE + 2:
            assert self.kernel_mode and not self.ie
            if address == BASE:
                if value == 1:
                    self.stopped = True
                    assert not self.received or self.done, self.output[-800:]
                else:
                    assert value == 2 and self.started is None and len(self.received) >= 4096
                    self.started = self.steps
                    self.next_page()
            elif address == BASE + 1:
                assert self.stopped and value == len(PAYLOAD)
                self.stopped = False
                self.length = value
            else:
                assert self.length and not self.done
                count = min(4, self.length - len(self.received))
                assert count > 0
                assert len(self.received) - self.consumed + count <= CAPACITY
                self.received.extend(value.to_bytes(4, 'little')[:count])
            return
        super().write(address, value)

    def step(self):
        if self.pc==self.entries['finish_process_exit'] and self.r[0]==1:self.player_exited=True
        while self.consume_at is not None and self.steps >= self.consume_at:
            count = self.page_size
            level = len(self.received) - self.consumed
            if level < count:
                raise AssertionError(f'{NAME}: FIFO short at {(self.steps-self.started)/15000:.2f}s, '
                                     f'has {level}, needs {count}, sent {len(self.received)}')
            else:
                self.consumed += count
                if self.consumed == self.length:
                    self.done = True
                    self.consume_at = None
                else:
                    if len(self.received) < self.length:
                        self.lowest = min(self.lowest, level - count)
                    self.next_page()
        super().step()


def main():
    c = StreamingCPU()
    c.until(lambda: c.prompt_count == 1)
    if BACKGROUND:
        c.command_done(f'music-player /home/leowmx/music/{NAME}.opus &')
        c.until(lambda:c.started is not None,limit=1000000)
        ps_began=c.steps
        c.command_done('ps')
        print('Background Opus: ps instructions',c.steps-ps_began,'player already exited',c.player_exited,flush=True)
        assert c.steps-ps_began<500000,'foreground prompt starved until music EOF'
        assert 'music-player' in c.output and 'bg' in c.output,c.output[-800:]
    elif NAME == 'kamin':
        # The shipped .opus association should launch the same player.
        c.pending.extend('/home/leowmx/music/kamin.opus\r')
        c.until(lambda:'Playing Opus.\nmusic > ' in c.output,limit=8000000)
        c.pending.extend('status\r')
        c.until(lambda:'Playing; Opus' in c.output,limit=600000)
    else:
        c.run_program(f'music-player /home/leowmx/music/{NAME}.opus','music > ')
    stream_budget=max(4000000,list(ogg_schedule(PAYLOAD))[-1][0]+1000000)
    c.until(lambda:c.done or c.faults or 'Opus stalled' in c.output,limit=stream_budget)
    if BACKGROUND:
        c.until(lambda:c.stopped and c.player_exited,limit=1000000)
    else:
        c.until(lambda:'no underrun.' in c.output or 'audio underrun' in c.output,limit=1000000)
        c.command_done('q')
    assert c.done and c.stopped and not c.faults, c.output[-1200:]
    assert c.received == PAYLOAD
    if not BACKGROUND:
        scale, unit = (1048576, 'MiB') if len(PAYLOAD) >= 1048528 else (1024, 'KiB')
        tenths = (len(PAYLOAD)*10 + scale//2)//scale
        size = f'{tenths/10:g} {unit}' if len(PAYLOAD)>=1024 else f'{len(PAYLOAD)} B'
        assert f'Opus complete: {size}, no underrun.' in c.output, c.output[-1200:]
    print(f'PASS {NAME}: 120 kHz nominal (8 cycles/instruction), {len(PAYLOAD)} byte-exact bytes, '
          f'Ogg page deadlines, minimum streaming reserve {c.lowest} bytes')

if __name__=="__main__":
    main()
