$ErrorActionPreference='Stop'
$out=[IO.Path]::GetFullPath((Join-Path $PSScriptRoot '../build/hdl'))
$memory=Join-Path $out 'memory'
$keep=@{}
foreach($name in @('aurora.v','aurora-native.sv')){
  $text=[IO.File]::ReadAllText((Join-Path $out $name))
  foreach($match in [regex]::Matches($text,'aurora-image:([A-Za-z0-9_.-]+)')){$keep[$match.Groups[1].Value]=$true}
}
if($keep.Count -lt 2){throw 'Cannot identify current ROM/Storage images; no files removed.'}
foreach($name in $keep.Keys){if(-not(Test-Path -LiteralPath (Join-Path $memory $name))){throw "Missing current image: $name"}}
# Delete individual unreferenced image files only; never touch saved Storage data.
foreach($image in Get-ChildItem -LiteralPath $memory -File -Filter '*.hex'){
  if(-not $keep.ContainsKey($image.Name)){Remove-Item -LiteralPath $image.FullName -Force}
}
Write-Output "Kept $($keep.Count) current HDL memory images."
