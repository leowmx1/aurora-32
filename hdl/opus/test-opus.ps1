param(
  [switch]$Audible,
  [string]$JavaHome = (Join-Path $PSScriptRoot '../../build-tools/host/jdk'),
  [string]$IcarusRoot = (Join-Path $PSScriptRoot '../../build-tools/host/hdl/sim/mingw64')
)
$ErrorActionPreference = 'Stop'
. "$PSScriptRoot/../../build-tools/host-env.ps1"
$out = [IO.Path]::GetFullPath((Join-Path $PSScriptRoot '../../build/.work/opus/hdl'))
$hdl = [IO.Path]::GetFullPath((Join-Path $PSScriptRoot '../../build/.work/hdl'))
$jar = [IO.Path]::GetFullPath((Join-Path $PSScriptRoot '../../build/hdl/aurora-opus-hdl.jar'))
$cp = "$out;$hdl/test-classes;$AuroraProjectRoot/build/hdl/Digital-tristate.jar;$jar"
New-Item -ItemType Directory -Force $out | Out-Null
Copy-Item -LiteralPath "$AuroraProjectRoot/build/hdl/aurora_opus.vpi" -Destination "$out/aurora_opus.vpi"
$env:PATH = "$IcarusRoot\bin;$JavaHome\bin;$env:PATH"
$env:AURORA_JAVA_HOME = $JavaHome
$env:AURORA_OPUS_JAR = $jar
$env:AURORA_OPUS_FFMPEG = (Get-Command ffmpeg.exe).Source
if ($Audible) { Remove-Item Env:AURORA_OPUS_PCM -ErrorAction SilentlyContinue }
else { $env:AURORA_OPUS_PCM = Join-Path $out 'decoded.pcm' }
& "$JavaHome/bin/javac.exe" --release 8 -Xlint:-options -cp $cp -d $out (Join-Path $PSScriptRoot 'MakeFixture.java')
if ($LASTEXITCODE) { throw 'Fixture compilation failed' }
& "$JavaHome/bin/java.exe" '-Djava.awt.headless=true' -cp $cp MakeFixture "$out/opus_device.dig"
if ($LASTEXITCODE) { throw 'Fixture creation failed' }
& "$JavaHome/bin/java.exe" '-Djava.awt.headless=true' -cp $cp ExportCircuit "$out/opus_device.dig" verilog "$out/opus_device.v" aurora.opus.OpusLibrary
if ($LASTEXITCODE) { throw 'Opus export failed' }
# Generated tone is longer than the 8 KiB FIFO to exercise streaming/refilling.
& $env:AURORA_OPUS_FFMPEG -v error -y -f lavfi -i 'sine=frequency=440:sample_rate=48000:duration=3' -ac 1 -c:a libopus -b:a 64000 "$out/tone.opus"
if ($LASTEXITCODE) { throw 'Tone encoding failed' }
& $env:AURORA_OPUS_FFMPEG -v error -y -i "$out/tone.opus" -ac 1 -ar 48000 -f s16le "$out/expected.pcm"
if ($LASTEXITCODE) { throw 'Reference decoding failed' }
python (Join-Path $PSScriptRoot 'make-testbench.py') $out
if ($LASTEXITCODE) { throw 'Testbench generation failed' }
Push-Location $out
try {
  & "$IcarusRoot/bin/iverilog.exe" -g2012 -L $out -m aurora_opus -s tb -o test.vvp opus_device.v opus_tb.v
  if ($LASTEXITCODE) { throw 'Verilog compilation failed' }
  $result = & "$IcarusRoot/bin/vvp.exe" -M $out -m aurora_opus test.vvp
  if ($LASTEXITCODE) { throw 'Opus simulation failed' }
  $result | Write-Output
  if (-not ($result -match 'OPUS HDL PASS:')) { throw 'Simulation ended without completing the test' }
  if (-not $Audible) {
    if ((Get-FileHash decoded.pcm).Hash -ne (Get-FileHash expected.pcm).Hash) { throw 'Decoded PCM differs from FFmpeg reference' }
    Write-Output 'PCM EXACT MATCH: HDL writes -> JNI -> FIFO -> FFmpeg -> captured audio.'
  }
} finally { Pop-Location }
