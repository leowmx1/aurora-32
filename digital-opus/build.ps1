param(
  [string]$DigitalJar = (Join-Path $PSScriptRoot '../build-tools/host/digital/Digital.jar'),
  [string]$JdkBin = (Join-Path $PSScriptRoot '../build-tools/host/jdk/bin'),
  [string]$OutputJar = '',
  [switch]$Hdl
)
$ErrorActionPreference = 'Stop'
& "$PSScriptRoot/../build-tools/ensure-host-tools.ps1"
$output = Join-Path $PSScriptRoot '../build/.work/opus'
$classes = Join-Path $output $(if($Hdl){'hdl-classes'}else{'digital-classes'})
New-Item -ItemType Directory -Path $classes -Force | Out-Null
$sources = @(Get-ChildItem -LiteralPath (Join-Path $PSScriptRoot 'src/aurora/opus') -Filter '*.java' |
  Select-Object -ExpandProperty FullName)
if($Hdl){$sources += @(Get-ChildItem -LiteralPath (Join-Path $PSScriptRoot '../hdl/host-java/aurora/opus') -Filter '*.java' | Select-Object -ExpandProperty FullName)}
& (Join-Path $JdkBin 'javac.exe') --release 8 -Xlint:-options -cp $DigitalJar -d $classes @sources
if($LASTEXITCODE){throw 'Java compilation failed'}
$jar = if ($OutputJar) { [IO.Path]::GetFullPath($OutputJar) } else { Join-Path $PSScriptRoot '../build/digital/aurora-opus.jar' }
New-Item -ItemType Directory -Force (Split-Path $jar) | Out-Null
& (Join-Path $JdkBin 'jar.exe') cfe $jar aurora.opus.OpusLibrary -C $classes . -C (Join-Path $PSScriptRoot '../hdl/opus') verilog
if($LASTEXITCODE){throw 'JAR packaging failed'}
Write-Output $jar
