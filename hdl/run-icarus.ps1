param(
  [string]$Circuit = (Join-Path $PSScriptRoot '../circuit/aurora-32.dig'),
  [string]$JavaHome = (Join-Path $PSScriptRoot '../build-tools/host/jdk'),
  [int]$ClockHz = 120000,
  [int]$Cycles = 12000000,
  [int]$TelnetPort = 8082,
  [switch]$Verbose,[switch]$Headless,
  [switch]$ExportOnly,
  [switch]$Rebuild,
  [string]$StorageFile = (Join-Path $PSScriptRoot '../storage/state/hdl-storage.bin'),
  [switch]$VolatileStorage
)
$ErrorActionPreference='Stop'
. "$PSScriptRoot/../build-tools/host-env.ps1"
if($ClockHz -lt 1000 -or $ClockHz -gt 10000000) { throw 'ClockHz must be 1000..10000000' }
if($Cycles -lt 1) { throw 'Cycles must be positive' }
$project=[IO.Path]::GetFullPath((Join-Path $PSScriptRoot '..'))
$out=Join-Path $project 'build/hdl'
$sim=Join-Path $AuroraHostTools 'hdl/sim/mingw64/bin'
$native=Join-Path $project 'build/hdl'
$jar=Join-Path $project 'build/hdl/aurora-opus-hdl.jar'
$Circuit=[IO.Path]::GetFullPath($Circuit)
New-Item -ItemType Directory -Force $out | Out-Null
$env:PATH="$sim;$JavaHome/bin;$env:PATH"
$env:AURORA_JAVA_HOME=$JavaHome
$env:AURORA_OPUS_JAR=$jar
$env:AURORA_HDL_TELNET_PORT="$TelnetPort"
$env:AURORA_HDL_HEADLESS=if($Headless){'1'}else{'0'}
$env:AURORA_HDL_SCREENSHOT=Join-Path $out 'screen.png'
$ffmpeg=Get-Command ffmpeg.exe -ErrorAction SilentlyContinue
if($ffmpeg){$env:AURORA_OPUS_FFMPEG=$ffmpeg.Source}
if($ExportOnly -or $Rebuild){
$before=(Get-FileHash -LiteralPath $Circuit).Hash
$cp="$project/build/.work/hdl/test-classes;$out/Digital-tristate.jar;$jar"
& "$JavaHome/bin/java.exe" '-Djava.awt.headless=true' '-Ddigital.hdl.tristateOutputs=OpusComponent.Dout' "-Ddigital.hdl.dataDir=$out/memory" -cp $cp ExportCircuit $Circuit verilog "$out/aurora.v" aurora.opus.OpusLibrary
if($LASTEXITCODE){throw 'Circuit export failed'}
& python "$PSScriptRoot/verilator/prepare.py" --images-only --rom-image "$project/build/kernel/kernel.hex" --storage-image "$project/build/storage/storage.hex"
if($LASTEXITCODE){throw 'Firmware snapshot failed'}
if((Get-FileHash -LiteralPath $Circuit).Hash -ne $before){throw 'Source circuit changed during export'}
& "$sim/iverilog.exe" -g2012 -L $native -m aurora_opus -s tb -o "$out/aurora.vvp" "$PSScriptRoot/tests/whole_tb.v" "$out/aurora.v"
if($LASTEXITCODE){throw 'HDL compilation failed'}
& python "$PSScriptRoot/portable-vvp.py" "$out/aurora.vvp"
if($LASTEXITCODE){throw 'Portable VVP preparation failed'}
if($ExportOnly){Write-Output "Exported and compiled; source SHA256 $before"; return}
}
if(-not (Test-Path -LiteralPath "$out/aurora.vvp")){throw 'Missing build/hdl/aurora.vvp. Download the complete distribution or run hdl/build-native.ps1.'}
$half=[int][Math]::Round(500000000.0/$ClockHz)
$watch=[Diagnostics.Stopwatch]::StartNew()
$previousStorageFile=$env:AURORA_HDL_STORAGE_FILE
try {
  $env:AURORA_HDL_STORAGE_FILE=if($VolatileStorage){''}else{[IO.Path]::GetFullPath($StorageFile)}
  if($Verbose -or $Headless) {
    & "$sim/vvp.exe" -M $native -M "$sim/../lib/ivl" "$out/aurora.vvp" "+cycles=$Cycles" "+half_ns=$half"
  } else {
    & "$sim/vvp.exe" -M $native -M "$sim/../lib/ivl" "$out/aurora.vvp" "+cycles=$Cycles" "+half_ns=$half" > $null
  }
  $status=$LASTEXITCODE
} finally { $env:AURORA_HDL_STORAGE_FILE=$previousStorageFile }
$watch.Stop()
if($status){throw "Simulation failed, exit code $status"}
Write-Output ('Wall time {0:N3} s. Actual cycle count is on the HDL completed/halted line; ClockHz is simulated time, not measured throughput.' -f $watch.Elapsed.TotalSeconds)
