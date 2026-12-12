param(
    [string]$DigitalJar = (Join-Path $PSScriptRoot '../build-tools/host/digital/Digital.jar'),
    [string]$JavaHome = (Join-Path $PSScriptRoot '../build-tools/host/jdk')
)
$ErrorActionPreference = 'Stop'
& "$PSScriptRoot/../build-tools/ensure-host-tools.ps1"
Add-Type -AssemblyName System.IO.Compression.FileSystem
$archive = [IO.Compression.ZipFile]::OpenRead($DigitalJar)
try {
    $reader = [IO.StreamReader]::new($archive.GetEntry('META-INF/MANIFEST.MF').Open())
    try { $manifest = $reader.ReadToEnd() } finally { $reader.Dispose() }
    if ($manifest -notmatch 'Build-SCM-Revision: v0\.31\s') { throw 'This patch requires Digital v0.31.' }
} finally { $archive.Dispose() }
$build = Join-Path $PSScriptRoot '../build/.work/hdl'
$classes = Join-Path $build 'classes'
New-Item -ItemType Directory -Force $classes | Out-Null
$sources = @(Get-ChildItem -LiteralPath (Join-Path $PSScriptRoot 'src') -Filter '*.java' -Recurse | ForEach-Object FullName)
& (Join-Path $JavaHome 'bin/javac.exe') --release 8 -Xlint:-options -encoding UTF-8 -cp $DigitalJar -d $classes @sources
if ($LASTEXITCODE -ne 0) { throw 'Patch compilation failed' }
$outputJar = Join-Path $PSScriptRoot '../build/hdl/Digital-tristate.jar'
New-Item -ItemType Directory -Force (Split-Path $outputJar) | Out-Null
Copy-Item -LiteralPath $DigitalJar -Destination $outputJar -Force
& (Join-Path $JavaHome 'bin/jar.exe') uf $outputJar -C $classes de
if ($LASTEXITCODE -ne 0) { throw 'JAR patch failed' }
& (Join-Path $JavaHome 'bin/jar.exe') uf $outputJar -C (Join-Path $PSScriptRoot 'resources') vhdl -C (Join-Path $PSScriptRoot 'resources') verilog
if ($LASTEXITCODE -ne 0) { throw 'Template patch failed' }
$tests = @(Get-ChildItem -LiteralPath (Join-Path $PSScriptRoot 'tests') -Filter '*.java' | ForEach-Object FullName)
& (Join-Path $JavaHome 'bin/javac.exe') --release 8 -Xlint:-options -encoding UTF-8 -cp $outputJar -d (Join-Path $build 'test-classes') @tests
if ($LASTEXITCODE -ne 0) { throw 'Test exporter compilation failed' }
Write-Output $outputJar
