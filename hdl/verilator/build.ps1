param([switch]$Lto,[switch]$FastRom,[switch]$O3,[string]$ProfileGenerate,[string]$ProfileUse,[string]$OutputName,[switch]$FullLto,[switch]$ProfileHost,[ValidateSet('2','3','s','z')][string]$CxxOpt)
$ErrorActionPreference='Stop'
. "$PSScriptRoot/../../build-tools/host-env.ps1"
$out=Join-Path $AuroraProjectRoot $(if($FastRom){'build/.work/hdl/verilator-fast'}else{'build/.work/hdl/verilator'})
$runtime=Join-Path $AuroraHostTools 'hdl/verilator/mingw64/share/verilator/include'
$arguments=@('/nologo','/MT','/O2','/EHs','/std:c++20','/bigobj','/DDPI_DLLISPEC=','/DDPI_DLLESPEC=',
 '/D_CRT_SECURE_NO_WARNINGS','/DVL_TIME_CONTEXT','-fuse-ld=lld','/X',"/I$AuroraHostTools/llvm/lib/clang/22/include")
if($Lto){$arguments+=@('-flto=thin','/clang:-march=x86-64')}
if($FullLto){$arguments+=@('-flto=full','/clang:-march=x86-64','/clang:-mllvm','/clang:-inline-threshold=2000')}
if($ProfileHost){$arguments+=@('/Z7','/DAURORA_PROFILE_HOST')}
if($O3){$arguments+='/clang:-O3'}
if($CxxOpt){$arguments+="/clang:-O$CxxOpt"}
if($ProfileGenerate){$arguments+="/clang:-fprofile-instr-generate=$ProfileGenerate"}
if($ProfileUse){$arguments+="/clang:-fprofile-instr-use=$ProfileUse"}
foreach($directory in @($runtime,"$runtime/vltstd","$out/obj","$env:AURORA_JAVA_HOME/include","$env:AURORA_JAVA_HOME/include/win32")+($env:INCLUDE -split ';')){$arguments+="/I$directory"}
$arguments+=@(Get-ChildItem -LiteralPath "$out/obj" -Filter '*.cpp' | ForEach-Object FullName)
$arguments+=@("$runtime/verilated.cpp","$runtime/verilated_dpi.cpp","$runtime/verilated_timing.cpp","$runtime/verilated_threads.cpp","$PSScriptRoot/main.cpp","$PSScriptRoot/host.cpp","$PSScriptRoot/sample.cpp")
$exe=if($Lto){'aurora-sim-lto.exe'}else{'aurora-sim.exe'}
if($OutputName){if($OutputName -notmatch '^[a-zA-Z0-9_-]+\.exe$'){throw 'Invalid executable filename'};$exe=$OutputName}
$arguments+=@("/Fe:$out/$exe",'/link','/INCREMENTAL:NO')
if($ProfileHost){$arguments+=@('/DEBUG:FULL','dbghelp.lib')}
foreach($directory in ($env:LIB -split ';')){$arguments+="/LIBPATH:$directory"}
Push-Location $out
try{& "$AuroraHostTools/llvm/bin/clang-cl.exe" @arguments;if($LASTEXITCODE){throw 'Native simulator build failed'}}finally{Pop-Location}
