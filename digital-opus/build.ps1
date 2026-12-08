param(
  [string]$DigitalJar = 'E:\Digital\Digital\Digital.jar',
  [string]$JdkBin = 'E:\jdk-21\bin'
)
$ErrorActionPreference = 'Stop'
$output = Join-Path $PSScriptRoot 'build'
$classes = Join-Path $output 'classes'
New-Item -ItemType Directory -Path $classes -Force | Out-Null
$sources = @(Get-ChildItem -LiteralPath (Join-Path $PSScriptRoot 'src/aurora/opus') -Filter '*.java' |
  Select-Object -ExpandProperty FullName)
& (Join-Path $JdkBin 'javac.exe') --release 8 -Xlint:-options -cp $DigitalJar -d $classes @sources
if($LASTEXITCODE){throw 'Java compilation failed'}
$jar = Join-Path $output 'aurora-opus.jar'
& (Join-Path $JdkBin 'jar.exe') cfe $jar aurora.opus.OpusLibrary -C $classes .
if($LASTEXITCODE){throw 'JAR packaging failed'}
Write-Output $jar
