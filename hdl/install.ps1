param(
    [string]$DigitalDirectory = (Join-Path $PSScriptRoot '../build/digital'),
    [string]$JavaHome = (Join-Path $PSScriptRoot '../build-tools/host/jdk')
)
$ErrorActionPreference = 'Stop'
& "$PSScriptRoot/../build-tools/ensure-host-tools.ps1"
$patched = Join-Path $PSScriptRoot '../build/hdl/Digital-tristate.jar'
$opus = Join-Path $PSScriptRoot '../build/hdl/aurora-opus-hdl.jar'
if (-not (Test-Path -LiteralPath $patched) -or -not (Test-Path -LiteralPath $opus)) {
    throw 'Build hdl and the alternate aurora-opus-hdl.jar first.'
}
# Deliberately use new filenames: never overwrite Digital.jar or its active plugin.
$DigitalDirectory=[IO.Path]::GetFullPath($DigitalDirectory)
New-Item -ItemType Directory -Force $DigitalDirectory | Out-Null
$baseUri=[Uri]($DigitalDirectory.TrimEnd('\','/')+'/')
$javaUri=[Uri]([IO.Path]::GetFullPath((Join-Path $JavaHome 'bin/javaw.exe')))
$relativeJava=[Uri]::UnescapeDataString($baseUri.MakeRelativeUri($javaUri).ToString()).Replace('/','\')
if([IO.Path]::IsPathRooted($relativeJava)){throw 'Install Digital and its JDK on the same drive to keep the launcher portable.'}
$ffmpegUri=[Uri]([IO.Path]::GetFullPath((Join-Path $PSScriptRoot '../build-tools/host/ffmpeg/ffmpeg.exe')))
$relativeFfmpeg=[Uri]::UnescapeDataString($baseUri.MakeRelativeUri($ffmpegUri).ToString()).Replace('/','\')
if([IO.Path]::IsPathRooted($relativeFfmpeg)){throw 'Install Digital and bundled FFmpeg on the same drive.'}
Copy-Item -LiteralPath $patched -Destination (Join-Path $DigitalDirectory 'Digital-tristate.jar') -Force
Copy-Item -LiteralPath $opus -Destination (Join-Path $DigitalDirectory 'aurora-opus-hdl.jar') -Force
@"
@echo off
setlocal
start "" /D "%~dp0" "%~dp0$relativeJava" "-Ddigital.hdl.tristateOutputs=OpusComponent.Dout" "-Daurora.opus.ffmpeg=%~dp0$relativeFfmpeg" -cp "%~dp0Digital-tristate.jar;%~dp0aurora-opus-hdl.jar" de.neemann.digital.gui.Main %*
"@ | Set-Content -LiteralPath (Join-Path $DigitalDirectory 'Digital-tristate.cmd') -Encoding ascii
Write-Output (Join-Path $DigitalDirectory 'Digital-tristate.cmd')
