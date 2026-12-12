# Verification: calculator and native HDL (2026-12-12)

- Calculator host oracle: 925 cases passed (`calculator/host-tests.txt`).
- Exported CPU calculator regression: passed (`calculator/hdl-test.log`), including
  interrupt input, backspace, CRLF bursts, angle typo rejection, four modes,
  exact/decimal output, launch arguments and a concurrently running background task.
- Whole-system local/remote/load/exit/halt regression: passed (`hdl/whole-system.log`).
- stat/verify: passed against packed files and a runtime-compiled executable, plus
  remote access while a local user process runs (`hdl/stat-test.log`).
- Circuit SHA256 remains
  `36D733FCDE9D7281D47E60B25398D1B71E2AC1BBB28910D17FCAF9A7794875A2`.

The native launcher defaults to a requested 1,000,000 clocks/s. This is a simulated
clock setting, not a measured throughput claim. The final exclusive 5M-cycle run
achieved 749,636 clocks/s including startup; later 500k-cycle windows were roughly
772k–832k clocks/s. The 1 MHz real throughput target is NOT met. See
`hdl/1mhz-requested.log`. Two-thread evaluation was much slower, so the released
simulator retains single-threaded evaluation. Other unhelpful experimental
runtime/bus transformations were not retained.

Calculator wall-clock samples in `calculator/timings.txt` include typing through
the simulated keyboard, evaluation and output; they are not isolated instruction
benchmarks and cannot be compared as arithmetic throughput alone. The actual HDL
CPU was used, not the Digital GUI, for these regressions. Digital HEX files remain
part of the official build.
