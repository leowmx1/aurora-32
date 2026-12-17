param([int]$ClockHz=1000000,[long]$Cycles=1000000000000,[switch]$Unthrottled,[switch]$Verbose,[switch]$Headless,[int]$TelnetPort=8082,
  [string]$StorageFile=(Join-Path $PSScriptRoot '../storage/state/hdl-storage.bin'),[switch]$VolatileStorage,[switch]$PixelGpu)
$ErrorActionPreference='Stop'
. "$PSScriptRoot/../build-tools/host-env.ps1"
if(-not [Environment]::Is64BitOperatingSystem -or -not [Environment]::Is64BitProcess){throw 'Use 64-bit Windows PowerShell on Windows x64.'}
if($ClockHz -lt 1000 -or $ClockHz -gt 10000000 -or $Cycles -lt 1){throw 'ClockHz must be 1000..10000000 and Cycles must be positive.'}
foreach($file in @("$env:AURORA_JAVA_HOME/bin/server/jvm.dll",$env:AURORA_OPUS_JAR,$env:AURORA_OPUS_FFMPEG)){
  if(-not(Test-Path -LiteralPath $file -PathType Leaf)){throw "Missing bundled runtime file: $file. Download the complete Aurora directory."}
}
$env:AURORA_HDL_HEADLESS=if($Headless){'1'}else{'0'}
$env:AURORA_HDL_TELNET_PORT="$TelnetPort"
# Diagnostic captures are opt-in; ordinary launches do not create test files.
Remove-Item Env:AURORA_HDL_SCREENSHOT -ErrorAction SilentlyContinue
$exe=Join-Path $AuroraProjectRoot 'build/hdl/aurora-sim.exe'
if(-not (Test-Path -LiteralPath $exe)){throw 'Run hdl/build-native.ps1 first'}
$mode=if($Unthrottled){'unthrottled'}else{'realtime'}
$previousStorageFile=$env:AURORA_HDL_STORAGE_FILE
$oldGpu=$env:AURORA_HDL_PIXEL_GPU
try {
  if($PixelGpu){$env:AURORA_HDL_PIXEL_GPU='1'}
  $env:AURORA_HDL_STORAGE_FILE=if($VolatileStorage){''}else{[IO.Path]::GetFullPath($StorageFile)}
  if($Verbose -or $Headless) {
    & $exe "$Cycles" "$ClockHz" $mode
  } else {
    & $exe "$Cycles" "$ClockHz" $mode > $null
  }
  if($LASTEXITCODE){throw "Native simulation exited with $LASTEXITCODE"}
} finally { $env:AURORA_HDL_PIXEL_GPU=$oldGpu; $env:AURORA_HDL_STORAGE_FILE=$previousStorageFile }
