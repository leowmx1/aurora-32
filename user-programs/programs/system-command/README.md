# User-mode system commands

One C source is compiled with AURORA_COMMAND_ID into separate executables in build/.
The storage image publishes them under /sys/bin. They use the normal user
stack, memory bank, scheduler, console and Arguments API. AEXE capabilities
authorize only bounded kernel services; Install-generated programs receive none.

Local setting opens the registry browser. Pick a category and click a row
to edit its value. Enter saves and Esc cancels. Select account / password to change your own password, or use passwd.
File associations override the image defaults for the calling user only.
Remote sessions and setting -c use list/tree/cd/get/set/reset/q.
Commands such as setting get /account/name still print their result.
Other commands accept arguments and return quietly. run -d enables load/exit details.

perf shows adaptive tick clocks/IRQ, IRQ/dispatch counts, processes and devices.
perf bench measures a fixed Integer + URAM v1 workload for about one second and
reports blocks/s. There is no standalone tickfreq command.

`stat PATH` reports the name, semantic format, content size, allocated capacity,
unused reserved space, Storage word offset and stored 32-bit additive checksum
(`Sum`, hexadecimal). Each storage word is four bytes. Capacity includes the
content; Reserved is Capacity minus Size. Directory entries have no content
allocation. `stat` only reads metadata; `verify PATH` reads the file and checks
its sum. It does not silently perform a full-file scan during `stat`.
