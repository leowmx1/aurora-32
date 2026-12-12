$ErrorActionPreference='Stop'
$build=Join-Path $PSScriptRoot '../build/.work/tools'
$archive=Join-Path $build 'downloads/mingw-w64-x86_64-verilator-5.050-1-any.pkg.tar.zst'
$destination=Join-Path $PSScriptRoot '../build-tools/host/hdl/verilator'
if(-not (Test-Path "$PSScriptRoot/../build-tools/host/hdl/sim/mingw64/bin/libstdc++-6.dll")){& "$PSScriptRoot/setup-tools.ps1"}
New-Item -ItemType Directory -Force (Split-Path $archive),$destination | Out-Null
if(-not (Test-Path -LiteralPath $archive)) {
  Invoke-WebRequest 'https://repo.msys2.org/mingw/mingw64/mingw-w64-x86_64-verilator-5.050-1-any.pkg.tar.zst' -OutFile $archive -TimeoutSec 180
}
if((Get-FileHash -LiteralPath $archive).Hash -ne '9643AFB114B54E30EF7C9D2BA0890A042D332CBA3AA60B3A74CF3A97F55284B7'){throw 'Verilator package hash mismatch'}
& tar.exe -xf $archive -C $destination
if($LASTEXITCODE){throw 'Verilator extraction failed'}
Write-Output "Portable Verilator: $destination/mingw64/bin/verilator_bin.exe"
