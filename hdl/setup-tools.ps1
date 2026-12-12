param([switch]$WithVhdl)
$ErrorActionPreference = 'Stop'
$build = Join-Path $PSScriptRoot '../build/.work/tools'
$downloads = Join-Path $build 'downloads'
$sim = Join-Path $PSScriptRoot '../build-tools/host/hdl/sim'
New-Item -ItemType Directory -Force $downloads,$sim | Out-Null
foreach ($package in (Get-Content (Join-Path $PSScriptRoot 'tool-packages.json') -Raw | ConvertFrom-Json)) {
    if ($package.optional -and -not $WithVhdl) { continue }
    $archive = Join-Path $downloads $package.file
    if (-not (Test-Path -LiteralPath $archive)) {
        Invoke-WebRequest -Uri $package.url -OutFile $archive -TimeoutSec 180
    }
    if ((Get-FileHash -LiteralPath $archive -Algorithm SHA256).Hash -ne $package.sha256) {
        throw "Package hash mismatch: $($package.file)"
    }
    & tar.exe -xf $archive -C $sim
    if ($LASTEXITCODE) { throw "Extraction failed: $($package.file)" }
}
Write-Output "Portable Icarus: $sim\mingw64\bin"
if ($WithVhdl) { Write-Output "GHDL: $sim\ucrt64\bin\ghdl.exe" }
