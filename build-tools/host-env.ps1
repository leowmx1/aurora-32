# Dot-source this file to use only the project's host development tools.
& "$PSScriptRoot/ensure-host-tools.ps1"
$AuroraProjectRoot=[IO.Path]::GetFullPath((Join-Path $PSScriptRoot '..'))
$AuroraHostTools=Join-Path $PSScriptRoot 'host'
$env:AURORA_HDL_ROOT=$AuroraProjectRoot
$env:AURORA_JAVA_HOME=Join-Path $AuroraHostTools 'jdk'
$env:AURORA_OPUS_FFMPEG=Join-Path $AuroraHostTools 'ffmpeg/ffmpeg.exe'
$env:AURORA_OPUS_JAR=Join-Path $AuroraProjectRoot 'build/hdl/aurora-opus-hdl.jar'
$env:PYTHONDONTWRITEBYTECODE='1'
$env:PYTHONNOUSERSITE='1'
$env:PYTHONUTF8='1'
$env:PATH="$AuroraHostTools/llvm/bin;$AuroraHostTools/python;$AuroraHostTools/jdk/bin;$AuroraHostTools/ffmpeg;$AuroraHostTools/hdl/sim/mingw64/bin;$env:PATH"
$env:INCLUDE="$AuroraHostTools/msvc/include;$AuroraHostTools/windows-sdk/Include/10.0.26100.0/ucrt;$AuroraHostTools/windows-sdk/Include/10.0.26100.0/shared;$AuroraHostTools/windows-sdk/Include/10.0.26100.0/um"
$env:LIB="$AuroraHostTools/msvc/lib/x64;$AuroraHostTools/windows-sdk/Lib/ucrt/x64;$AuroraHostTools/windows-sdk/Lib/um/x64"
