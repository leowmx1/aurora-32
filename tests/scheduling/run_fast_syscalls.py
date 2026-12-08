"""Call real ROM syscall gateway with adversarial ABI state; ideal ISA only.

Boot/load the actual calculator to establish a real PCB/window, then supply
requests at its user boundary. No Python syscall implementation is substituted.
"""
from run_tick_profile import ProfileCPU


class ContractCPU(ProfileCPU):
    forced_time = None

    def read(self, address):
        if address == 0x08000000 and self.forced_time is not None:
            return self.forced_time
        return super().read(address)


c = ContractCPU()
c.until(lambda: c.prompt_count == 1)
# Use a nonzero base to exercise translation, not just identity addressing.
c.command_done('process-demo &')
c.run_program('calculator', '>> ')
assert c.memory_bank != 0
live_registers, live_flags = c.r.copy(), c.flags
c.next_tick = c.next_key = 10**12
c.duration = 0
c.forced_time = 0x80000001
pointer = 0x8100e000
for i, value in enumerate([10, 10, 4, 4, 2, 4, pointer + 8, 1, 0x9369]):
    c.mem[pointer + c.memory_bank + i] = value
c.mem[pointer + c.memory_bank + 32] = ord('Z')


def call(request, a=0, b=0, d=0, expected=0, flag_bits=0):
    assert not c.kernel_mode
    c.r = [0x9e370000 + i * 997 for i in range(16)]
    c.r[:4] = [request, a, b, d]
    c.flags = tuple(bool(flag_bits & (1 << i)) for i in range(4))
    before = (c.r.copy(), c.flags, c.stack.copy(), c.frame_pointer.copy(),
              c.pc, c.memory_bank, c.user_limit)
    c.interrupt(2)
    for _ in range(20000):
        assert not c.ie, 'fast syscall enabled interrupts inside shared state'
        c.step()
        if not c.kernel_mode:
            break
    else:
        raise AssertionError(('syscall did not return', request, hex(c.pc)))
    regs, flags, stack, fp, pc, base, limit = before
    assert c.r[0] == expected & 0xffffffff, (request, c.r[0], expected)
    assert c.r[1:] == regs[1:], (request, 'GPR corruption')
    assert (c.flags, c.stack, c.frame_pointer, c.pc, c.memory_bank, c.user_limit) == (
        flags, stack, fp, pc, base, limit), (request, 'context corruption')
    assert c.ie


cases = [
    (10, 0, 0, 0, 0x80000001), (16, 0, 0, 0, 0), (1, ord('X'), 0, 0, 0),
    (9, pointer + 32, 1, 0, 1), (9, 0, 0, 0, 0),
    (9, 0, 1, 0, -4), (9, pointer, 65, 0, -1),
    (9, 0x81000000 + c.user_limit - 1, 2, 0, -4),
    (20, 0, 0, 0, 0), (37, 0, (4 << 16) | 4, 3, 0),
    (37, 480, (1 << 16) | 1, 3, -1),
    (38, pointer, 1, 0, 0), (39, pointer, 2, 1, 0),
    (38, 0x01000000, 1, 0, -4), (39, pointer, 2, 340, -1),
    (38, pointer, 3, 0, -1), (39, pointer, 2, 2, -1),
    (27, 0, 0, 0, 0), (52, 0, 0, 0, 0), (52, 1, 0, 0, -1),
]
for flags in range(16):
    for req, a, b, d, expected in cases:
        call(req, a, b, d, expected, flags)
        c.complete()
for y in range(4):
    for x in range(4):
        assert c.buffers[1][(10+y)*480+10+x] == (2 if (0x9369 >> (y*4+x)) & 1 else 4)
print(f'PASS {len(cases)*16} syscall cases: all FLAGS, r1-r15, KSP/KFP, USP/UFP, '
      'UBB, high-bit timer, buffer/bitmap bounds and scaled pixels.', flush=True)
# A busy engine must keep its current job; failed calls cannot mutate MMIO.
c.duration = 100000
call(37, 0, (4 << 16) | 4, 3)
commands = len(c.commands)
call(20, expected=1)
call(37, 0, (2 << 16) | 2, 2, -5)
call(38, pointer, 1, 0, -5)
assert len(c.commands) == commands
print('PASS busy graphics is observed, never overwritten by a fast submission.', flush=True)

# Give MIDI ownership to slot 2, then allow the real scheduler to run slot 1.
call(22, 60, 100, 0)
c.r, c.flags = live_registers, live_flags
c.forced_time = None
c.next_tick = c.steps
c.until(lambda: not c.kernel_mode and c.memory_bank == 0, limit=100000)
c.next_tick = c.next_key = 10**12
before_output = c.output
c.mem[pointer+32] = ord('Y')
call(1, ord('Y'))
call(9, pointer+32, 1, 0, 1)
assert c.output == before_output, 'background stdout leaked'
call(9, 0, 1, 0, -4)  # Discard does not bypass the argument validator.
before_jobs, before_midi = len(c.commands), len(c.midi_writes)
for request in (20, 37, 38, 39, 27, 52):
    call(request, expected=-9)
assert (len(c.commands), len(c.midi_writes)) == (before_jobs, before_midi)
print('PASS background output suppression, validation and foreign GPU/MIDI ownership.', flush=True)
