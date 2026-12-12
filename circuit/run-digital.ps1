param([switch]$HdlExporter)
$ErrorActionPreference='Stop'
. "$PSScriptRoot/../build-tools/host-env.ps1"
$jar=if($HdlExporter){"$AuroraProjectRoot/build/hdl/Digital-tristate.jar"}else{"$AuroraHostTools/digital/Digital.jar"}
$opus=if($HdlExporter){"$AuroraProjectRoot/build/hdl/aurora-opus-hdl.jar"}else{"$AuroraProjectRoot/build/digital/aurora-opus.jar"}
foreach($file in @($jar,$opus)){if(-not (Test-Path -LiteralPath $file)){throw "Missing $file"}}
& "$env:AURORA_JAVA_HOME/bin/java.exe" '-Ddigital.hdl.tristateOutputs=OpusComponent.Dout' "-Daurora.opus.ffmpeg=$env:AURORA_OPUS_FFMPEG" -cp "$jar;$opus" de.neemann.digital.gui.Main "$PSScriptRoot/aurora-32.dig"
if($LASTEXITCODE){throw 'Digital exited with an error'}
