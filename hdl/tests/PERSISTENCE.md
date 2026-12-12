# Storage persistence regression

`test_persistent_storage.py [native-exe]` boots the actual exported CPU four times.
It creates and edits a text file through Aurora system calls, changes a registry
setting, verifies checksums after restarting, checks rename/delete persistence,
and tests reopening after forced process termination. A second simulator opening
the same file must fail. The packed seed image must remain byte-for-byte unchanged.
All writable test disks use unique directories under `build/.work/storage-persistence/`.

`test_storage_backing.py` tests the shared disk format through the actual Icarus VPI
adapter and a native helper. It checks zero writes, the final word of the 2^24-word
disk, ordinary RAM volatility, changed-seed retention, X/Z-write rejection, and
refusal to overwrite a corrupt header. Build prerequisites, from the project root:

```powershell
. ./build-tools/host-env.ps1
New-Item -ItemType Directory -Force build/.work/storage-persistence/component | Out-Null
./hdl/opus/build-vpi.ps1
clang-cl /nologo /EHsc /std:c++17 /O2 /D_CRT_SECURE_NO_WARNINGS hdl/tests/storage_backing_test.cpp /Febuild/.work/storage-persistence/component/disk-test.exe /Fobuild/.work/storage-persistence/component/disk-test.obj
iverilog -g2012 -L build/hdl -m aurora_opus -s tb -o build/.work/storage-persistence/component/storage.vvp hdl/tests/storage_backing_tb.v
python hdl/tests/test_storage_backing.py
python hdl/tests/test_persistent_storage.py
```

These are simulated-host durability tests, not a power-failure/guest-filesystem
journaling proof. No test reads or writes the normal user's `storage/state/` disk.
