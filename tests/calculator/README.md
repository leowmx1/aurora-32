# Calculator verification

The host harness includes the same arithmetic/parser/app headers as the Aurora program.
It does not replace the evaluator with a Python implementation. Python supplies independent
Decimal/math reference values, range/domain checks and mode-switch assertions.

Run from the repository root:

```powershell
. ./build-tools/host-env.ps1
New-Item -ItemType Directory -Force build/.work/calculator | Out-Null
clang-cl /nologo /O2 tests/calculator/host.c /Febuild/.work/calculator/host.exe /Fobuild/.work/calculator/host.obj
python tests/calculator/test_math.py
python hdl/tests/test_native_calculator.py
```

The second test boots the actual exported HDL CPU, loads the packed executable, and
exercises local IRQ input, backspace/escape, CRLF bursts, errors, all four apps,
angle modes, exact/decimal formats, launch arguments and a background task started
from the remote console. It uses a disposable in-memory storage instance and does
not modify the user's saved EEPROM. It does not claim to test the Digital GUI.

`generate_sine.py` reproducibly creates the Q20 quarter-wave source table. All test
binaries and logs are under root `build/`, never beside the source.
