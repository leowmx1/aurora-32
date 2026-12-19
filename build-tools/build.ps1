param(
  [ValidateSet('all', 'calculator', 'gomoku-screen', 'guess-number', 'snake-screen', 'maze-screen', 'editor', 'tetris', 'compiler', 'process-demo', 'music-player', 'vista', 'life', 'viewer', 'explorer', 'terminal', 'tasks', 'paint', 'system-commands')]
  [string]$Program = 'all',
  [switch]$SkipDigitalSync
)
$ErrorActionPreference = 'Stop'
$projectRoot = Split-Path -Parent $PSScriptRoot
& (Join-Path $projectRoot 'kernel\build.ps1') -SkipDigitalSync
& (Join-Path $projectRoot 'user-programs\build.ps1') -Program $Program
& (Join-Path $PSScriptRoot 'pack-storage.ps1') -SkipDigitalSync
if (!$SkipDigitalSync) { & (Join-Path $PSScriptRoot 'sync-digital.ps1') }
