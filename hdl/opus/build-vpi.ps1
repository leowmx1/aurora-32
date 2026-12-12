param()
$ErrorActionPreference='Stop'
. "$PSScriptRoot/../../build-tools/host-env.ps1"
$out=Join-Path $AuroraProjectRoot 'build/hdl'
$work=Join-Path $AuroraProjectRoot 'build/.work/opus/hdl'
$IcarusRoot=Join-Path $AuroraHostTools 'hdl/sim/mingw64'
New-Item -ItemType Directory -Force $out,$work | Out-Null
$compiler=Join-Path $AuroraHostTools 'llvm/bin/clang-cl.exe'
$headers=@('/X',"/I$AuroraHostTools/llvm/lib/clang/22/include","/I$IcarusRoot/include/iverilog","/I$env:AURORA_JAVA_HOME/include","/I$env:AURORA_JAVA_HOME/include/win32")
foreach($directory in ($env:INCLUDE -split ';')){$headers+="/I$directory"}
& $compiler /nologo /c /MT /O2 /D__MINGW32__ @headers "$PSScriptRoot/third-party/libvpi.c" "/Fo$work/libvpi.obj"
if($LASTEXITCODE){throw 'VPI callback table build failed'}
$arguments=@('/nologo','/LD','/MT','/EHsc','/std:c++17','/W4','/O2','/D_CRT_SECURE_NO_WARNINGS','-fuse-ld=lld')+$headers
$arguments+=@("$PSScriptRoot/aurora_opus_vpi.cpp","/Fo$work/aurora_opus.obj",'/link',"$work/libvpi.obj",'/EXPORT:vlog_startup_routines,DATA',"/IMPLIB:$work/aurora_opus.lib","/OUT:$out/aurora_opus.vpi")
foreach($directory in ($env:LIB -split ';')){$arguments+="/LIBPATH:$directory"}
& $compiler @arguments
if($LASTEXITCODE){throw 'VPI native build failed'}
Write-Output "$out/aurora_opus.vpi"
