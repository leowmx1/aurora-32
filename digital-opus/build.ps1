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
. "$PSScriptRoot/../build-tools/host-env.ps1"
$inc = Join-Path $JdkBin '../include'
Push-Location $output
try {
  & "$AuroraHostTools/llvm/bin/clang-cl.exe" /nologo /O2 /MT /LD -fuse-ld=lld "/I$inc" "/I$inc/win32" "$PSScriptRoot/keyboard.c" "/Fe:$classes/aurora-keyboard.dll" /link user32.lib imm32.lib "$JdkBin/../lib/jawt.lib" "/IMPLIB:$classes/../aurora-keyboard.lib"
  if ($LASTEXITCODE) { throw 'Window input helper compilation failed' }
  if (!$Hdl) {
    & "$AuroraHostTools/llvm/bin/clang-cl.exe" /nologo /O2 /MT /LD -fuse-ld=lld "/I$inc" "/I$inc/win32" "$PSScriptRoot/mouse.c" "/Fe:$classes/aurora-mouse.dll" /link user32.lib "/IMPLIB:$output/aurora-mouse.lib"
    if ($LASTEXITCODE) { throw 'Digital mouse compilation failed' }
  }
} finally { Pop-Location }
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
