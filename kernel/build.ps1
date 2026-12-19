param([string]$OutputDirectory = (Join-Path $PSScriptRoot '../build/kernel'), [switch]$DirectBoot, [switch]$SkipDigitalSync)
$ErrorActionPreference = 'Stop'
& (Join-Path $PSScriptRoot '..\build-tools\compile.ps1') `
  -SourceFile (Join-Path $PSScriptRoot 'kernel.c') `
  -HexFile (Join-Path $OutputDirectory 'kernel.hex') -Mode kernel `
  -ExtraArguments $(if ($DirectBoot) { @('-DAURORA_DIRECT_BOOT=1') } else { @() })
if (!$SkipDigitalSync -and !$DirectBoot -and
    (Get-Item -LiteralPath (Join-Path $OutputDirectory 'kernel.hex')).FullName -eq
    [IO.Path]::GetFullPath((Join-Path $PSScriptRoot '../build/kernel/kernel.hex'))) {
  & (Join-Path $PSScriptRoot '../build-tools/sync-digital.ps1') -Image Kernel
}
