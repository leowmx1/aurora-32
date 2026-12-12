param([switch]$SkipBuild, [string]$Python=(Join-Path $PSScriptRoot '../build-tools/host/python/python.exe'), [switch]$SelfHost, [switch]$HistoricalConsoleChecks)
$ErrorActionPreference='Stop'
$root=Split-Path -Parent $PSScriptRoot
$priorKernel=$env:AURORA_TEST_KERNEL_DIR
Push-Location $root
try {
  if(-not $SkipBuild) { & ./build-tools/build.ps1 }
  & ./tests/user-context/test.ps1 -Python $Python
  foreach($source in @('compiler/install_contract','storage/fs_contract','storage/cwd_contract','storage/console_contract','storage/capability_contract','storage/multiprocess_contract','storage/background_contract','storage/tick_contract','music/prepare_contract','music/channels_contract','music/eight_contract','tetris/selftest',
      'kernel-events/event_contract','kernel-events/sleep_contract',
      'graphics-syscall/contract','graphics-syscall/bitmap_contract','graphics-syscall/image_contract','graphics-syscall/scale_contract','graphics-syscall/render_fixture')) {
    $folder=Split-Path $source; $name=Split-Path $source -Leaf
    & ./build-tools/compile.ps1 "tests/$source.c" "build/.work/tests/$folder/$name.hex" -Mode user `
      -ExtraArguments '-DAURORA_SYSCALL_ENTRY_ADDRESS=2'
  }
  Remove-Item Env:AURORA_TEST_KERNEL_DIR -ErrorAction SilentlyContinue
  & ./build-tools/compile.ps1 tests/graphics-copy/copy_test.c build/.work/tests/graphics-copy/copy_test.hex -Mode kernel
  & $Python tests/graphics-copy/run_copy.py
  if($LASTEXITCODE -ne 0) { throw 'Graphics copy/log regression failed' }
  $scripts=@('storage/run_storage','storage/run_ldma','storage/run_files','storage/run_file_contract',
      'storage/run_metadata','storage/run_listing','storage/run_capacity','storage/run_paths','storage/run_input_latency',
      'storage/run_remote','storage/run_multiprocess','storage/run_banked_io','storage/run_background','storage/run_history','storage/run_shutdown','storage/run_performance','tetris/run_tetris','graphics-syscall/run_layout',
      'screen-console/run_settings','screen-console/run_screen','screen-console/run_boot','screen-console/run_scroll','screen-console/run_scroll_dense','screen-console/run_scroll_transfer',
      'screen-console/run_screen_latency','screen-console/run_user_echo','screen-console/run_screen_policy',
      'screen-console/run_double_buffer','music/test_midi_conversion','music/run_music','music/run_song','music/run_playback_edges','music/run_busy','music/run_library',
      'compiler/run_compiler','compiler/run_install','compiler/run_tinyc_examples','compiler/run_choices','compiler/run_limits','compiler/run_startup')
  # Historical checks assert the former built-in-command logs and flat settings.
  # The current suite exercises the replacement user-mode command interface.
  if(-not $HistoricalConsoleChecks) {
    $scripts=@('storage/run_commands','storage/run_capacity','storage/run_output_latency','storage/run_application_ui','storage/run_command_permissions','storage/run_perf','storage/run_tick_policy','storage/run_file_contract','storage/run_metadata','storage/run_multiprocess','screen-console/run_settings','screen-console/run_screen_latency','screen-console/run_user_echo','screen-console/run_double_buffer',
      'music/test_midi_conversion','music/run_channels','music/run_eight','music/run_prepare','music/run_music','music/run_song','music/run_playback_edges','music/run_busy','music/run_library','music/run_adaptive_music','music/run_streaming','music/run_paths',
      'scheduling/run_tick_profile','scheduling/run_music_pressure','music/run_dense','music/run_info','opus/run_faults',
      'compiler/run_startup','compiler/run_tinyc_examples','compiler/run_limits')
  }
  foreach($script in $scripts) {
    & $Python "tests/$script.py"
    if($LASTEXITCODE -ne 0) { throw "Regression failed: $script" }
  }
  if($SelfHost) {
    & $Python tests/compiler/run_selfhost.py
    if($LASTEXITCODE -ne 0) { throw 'Self-host regression failed' }
  }
  & ./kernel/build.ps1 -DirectBoot -OutputDirectory build/.work/tests/storage/direct-kernel
  $env:AURORA_TEST_KERNEL_DIR=Join-Path $root 'build/.work/tests/storage/direct-kernel'
  foreach($script in @('kernel-events/run_core_examples','kernel-events/run_events','kernel-events/run_sleep',
      'graphics-syscall/run_graphics','graphics-syscall/run_bitmap_syscall','graphics-syscall/run_image_syscall','graphics-syscall/run_scale_syscall',
      'gomoku-screen/run_gomoku_screen','maze-screen/run_maze_screen','snake-screen/run_snake_screen')) {
    & $Python "tests/$script.py"
    if($LASTEXITCODE -ne 0) { throw "Regression failed: $script" }
  }
  Write-Output 'All regressions passed (actual BIN / ideal ISA and devices; not Digital circuit timing).'
} finally {
  if($null -eq $priorKernel) { Remove-Item Env:AURORA_TEST_KERNEL_DIR -ErrorAction SilentlyContinue }
  else { $env:AURORA_TEST_KERNEL_DIR=$priorKernel }
  Pop-Location
}
