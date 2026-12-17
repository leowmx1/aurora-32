param([switch]$BuildHex,[switch]$Reference,[switch]$Train=$true,[switch]$NoPublish,[switch]$FirmwareOnly,[switch]$TimedDelay)
$ErrorActionPreference='Stop'
. "$PSScriptRoot/../build-tools/host-env.ps1"
$project=$AuroraProjectRoot
Push-Location $project
$previousStorageFile=$env:AURORA_HDL_STORAGE_FILE
$env:AURORA_HDL_STORAGE_FILE=''
try {
  if($BuildHex){& "$project/build-tools/build.ps1"}
  $verilator="$AuroraHostTools/hdl/verilator/mingw64/bin/verilator_bin.exe"
  if(-not (Test-Path $verilator)){& "$PSScriptRoot/setup-native.ps1"}
  if(-not $FirmwareOnly){
    & "$PSScriptRoot/build.ps1"
    & "$project/digital-opus/build.ps1" -Hdl -OutputJar "$project/build/hdl/aurora-opus-hdl.jar"
    & "$PSScriptRoot/opus/build-vpi.ps1" *> "$project/build/.work/vpi-build.log"
  }
  & "$PSScriptRoot/run-icarus.ps1" -ExportOnly -Headless -TelnetPort 8084
  $options=@()
  if(-not $Reference){$options+='--fast-rom'}
  if($TimedDelay){$options+='--timed-delay'}
  & python "$PSScriptRoot/verilator/prepare.py" @options
  if($LASTEXITCODE){throw 'Native preparation failed'}
  $out=Join-Path $project $(if($Reference){'build/.work/hdl/verilator'}else{'build/.work/hdl/verilator-fast'})
  $env:VERILATOR_ROOT="$AuroraHostTools/hdl/verilator/mingw64/share/verilator"
  & $verilator --cc --timing -O3 --top-module aurora-32 --prefix Vaurora -Wno-fatal --Mdir "$out/obj" "$out/aurora.sv" *> "$out/generate.log"
  if($LASTEXITCODE){throw "Verilator failed; see $out/generate.log"}
  if($Train){
    & "$PSScriptRoot/verilator/build.ps1" -FastRom:(!$Reference) -Lto -O3 -ProfileGenerate "$out/training.profraw" -OutputName aurora-training.exe *> "$out/build-training.log"
    & "$out/aurora-training.exe" 5000000 500000 unthrottled *> "$out/training.log"
    if($LASTEXITCODE){throw 'Training failed'}
    Copy-Item -LiteralPath "$out/training.profraw" -Destination "$out/training-boot.profraw"
    & python "$PSScriptRoot/tests/run_whole.py" --native --exe "$out/aurora-training.exe" --hz 500000 --unthrottled *> "$out/training-commands.log"
    if($LASTEXITCODE){throw 'Training command regression failed'}
    & "$AuroraHostTools/llvm/bin/llvm-profdata.exe" merge "-output=$out/training.profdata" "$out/training-boot.profraw" "$out/training.profraw"
    if($LASTEXITCODE){throw 'Profile merge failed'}
    & "$PSScriptRoot/verilator/build.ps1" -FastRom:(!$Reference) -Lto -O3 -ProfileUse "$out/training.profdata" -OutputName aurora-pgo.exe *> "$out/build-pgo.log"
    $exe="$out/aurora-pgo.exe"
  }else{
    & "$PSScriptRoot/verilator/build.ps1" -FastRom:(!$Reference) -Lto -O3 *> "$out/build.log"
    $exe="$out/aurora-sim-lto.exe"
  }
  & python "$PSScriptRoot/tests/run_whole.py" --native --exe $exe --hz 500000 --unthrottled *> "$out/verification.log"
  if($LASTEXITCODE){throw 'Final CPU/remote/calculator/halt regression failed'}
  if(-not $NoPublish -and -not $Reference){
    Copy-Item -LiteralPath $exe -Destination "$project/build/hdl/aurora-sim.exe"
    Copy-Item -LiteralPath "$out/aurora.sv" -Destination "$project/build/hdl/aurora-native.sv"
    & "$PSScriptRoot/prune-images.ps1"
    Write-Output 'Published build/hdl/aurora-sim.exe. Use hdl/run-native.ps1.'
  }
}finally{$env:AURORA_HDL_STORAGE_FILE=$previousStorageFile;Pop-Location}
