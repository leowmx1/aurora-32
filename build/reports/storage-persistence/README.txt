Storage persistence verification, 2026-12-12

PASS: native whole-system startup/local/remote/calculator/halt.
PASS: four CPU boots retain editor text, checksums and registry settings.
PASS: rename and delete persist; completed saves survive forced process termination.
PASS: a second session cannot open the same disk; build seed remains unchanged.
PASS: Icarus VPI and native backing share the same format; zero and final-word writes persist.
PASS: ordinary RAM remains volatile; X/Z writes and invalid headers are rejected.
PASS: run-native.ps1 creates a saved disk; run-icarus.ps1 restores that same disk.

Default user disk: storage/state/hdl-storage.bin (created on first ordinary launch).
Disposable 64 MiB regression disks were removed after verification; logs are retained here.
Guest code and the Digital circuit were not edited by this change.
