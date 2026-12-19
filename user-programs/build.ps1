param(
  [string]$KernelObject = (Join-Path $PSScriptRoot '..\build\kernel\kernel.o'),
  [ValidateSet('all', 'calculator', 'gomoku-screen', 'guess-number', 'snake-screen', 'maze-screen', 'editor', 'tetris', 'compiler', 'process-demo', 'music-player', 'vista', 'life', 'viewer', 'explorer', 'terminal', 'tasks', 'paint', 'system-commands')]
  [string]$Program = 'all'
)
$ErrorActionPreference = 'Stop'
$tools = Join-Path $PSScriptRoot '..\build-tools'
$nm = Join-Path $tools 'bin\llvm-nm.exe'
if (-not (Test-Path -LiteralPath $KernelObject -PathType Leaf)) {
  throw "Build the kernel first; missing $KernelObject"
}
$symbols = @(& $nm -n $KernelObject)
if ($LASTEXITCODE -ne 0) { throw 'Cannot read kernel symbols' }
$entryLines = @($symbols | Where-Object { $_ -match '\s[Tt]\s+aurora_syscall_gateway$' })
if ($entryLines.Count -ne 1) { throw 'Expected one defined aurora_syscall_entry in kernel.o' }
$entryBytes = [Convert]::ToUInt64(($entryLines[0].Trim() -split '\s+')[0], 16)
if (($entryBytes % 4) -ne 0 -or $entryBytes -ge 67108864) { throw 'Invalid kernel syscall entry' }
$entryWord = [uint64]($entryBytes / 4)
$entryDefine = '-DAURORA_SYSCALL_ENTRY_ADDRESS=0x{0:X8}' -f $entryWord
$programs = @(
  @{ Name='terminal'; Directory='terminal'; Source='terminal.c'; Extra=@() },
  @{ Name='explorer'; Directory='explorer'; Source='explorer.c'; Extra=@() },
  @{ Name='paint'; Directory='paint'; Source='paint.c'; Extra=@() },
  @{ Name='tasks'; Directory='tasks'; Source='tasks.c'; Extra=@() },
  @{ Name='life'; Directory='life'; Source='life.c'; Extra=@() },
  @{ Name='viewer'; Directory='viewer'; Source='viewer.c'; Extra=@() },
  @{ Name='vista'; Directory='vista'; Source='vista.c'; Extra=@() },
  @{ Name='calculator'; Directory='calculator'; Source='calculator.c'; Extra=@() },
  @{ Name='gomoku-screen'; Directory='gomoku-screen'; Source='gomoku_screen.c'; Extra=@() },
  @{ Name='guess-number'; Directory='guess-number'; Source='guess_number.c'; Extra=@() },
  @{ Name='snake-screen'; Directory='snake-screen'; Source='snake_screen.c'; Extra=@() },
  @{ Name='maze-screen'; Directory='maze-screen'; Source='maze_screen.c'; Extra=@() },
  @{ Name='tetris'; Directory='tetris'; Source='tetris.c'; Extra=@() },
  @{ Name='editor'; Directory='editor'; Source='editor.c'; Extra=@() },
  @{ Name='music-player'; Directory='music-player'; Source='music_player.c'; Extra=@() },
  @{ Name='compiler'; Directory='compiler'; Source='compiler.c'; Extra=@('-fwrapv','-fno-inline-functions') },
  @{ Name='process-demo'; Directory='process-demo'; Source='process_demo.c'; Extra=@() }
)
$commandNames=@('ls','programs','tree','cat','mkdir','touch','rm','rename','mv','stat','verify','df','mount','ps','kill','uptime','echo','about','version','netstat','mem','devices','selftest','clear','halt','setting','help','passwd','color','bgcolor','fontsize','perf','cp','useradd','chmod','reboot','grep','wc','top')
for($commandIndex=0;$commandIndex -lt $commandNames.Count;++$commandIndex) {
  if ($commandIndex -in 28,29,30) {continue}
  $programs += @{ Name=('system-'+$commandNames[$commandIndex]);Directory='system-command';Source='system_command.c';Extra=@('-DAURORA_COMMAND_ID='+($commandIndex+1));SystemCommand=$true }
}
foreach ($item in $programs) {
  if ($Program -ne 'all' -and $Program -ne $item.Name -and -not ($Program -eq 'system-commands' -and $item.SystemCommand)) { continue }
  $directory = Join-Path $PSScriptRoot ("programs\" + $item.Directory)
  $extra = @('-I', (Join-Path $PSScriptRoot 'include'), $entryDefine) + $item.Extra
  & (Join-Path $tools 'compile.ps1') -SourceFile (Join-Path $directory $item.Source) `
    -HexFile (Join-Path $PSScriptRoot ("..\build\user\" + $item.Directory + '\' + $item.Name + '.hex')) `
    -Mode user -ExtraArguments $extra
}
Write-Output ('System-call ROM word address: 0x{0:X8}' -f $entryWord)
