$ErrorActionPreference='Stop'
$project=[IO.Path]::GetFullPath((Join-Path $PSScriptRoot '../..'))
. "$project/build-tools/host-env.ps1"
& "$project/hdl/run-icarus.ps1" -ExportOnly -Headless -TelnetPort 8084
$sim="$AuroraHostTools/hdl/sim/mingw64/bin"
$native="$project/build/hdl"
$out="$project/build/.work/hdl/whole"
New-Item -ItemType Directory -Force $out | Out-Null
foreach($test in @(@('peripherals','checks'),@('context','tb'))) {
 $name=$test[0];$top=$test[1]
 & "$sim/iverilog.exe" -g2012 -L $native -m aurora_opus -s $top -o "$out/$name.vvp" "$PSScriptRoot/${name}_tb.v" "$project/build/hdl/aurora.v"
 if($LASTEXITCODE){throw "$name compilation failed"}
 $log=& "$sim/vvp.exe" -M $native -m aurora_opus "$out/$name.vvp"
 $status=$LASTEXITCODE
 $log | Set-Content -LiteralPath "$out/$name.log"
 $log | Select-Object -Last 3
 if($status -or -not ($log -match 'PASS')){throw "$name simulation failed"}
}
