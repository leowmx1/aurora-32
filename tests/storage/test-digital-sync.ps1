$ErrorActionPreference = 'Stop'
$root = [IO.Path]::GetFullPath((Join-Path $PSScriptRoot '../..'))
$sync = Join-Path $root 'build-tools/sync-digital.ps1'
$work = Join-Path $root "build/.work/sync-$([Guid]::NewGuid().ToString('N'))"
[IO.Directory]::CreateDirectory($work) | Out-Null
$files = @{Circuit="$work/sample.dig"; KernelHex="$work/kernel.hex"; StorageHex="$work/storage.hex"}
function Assert-Rejected([scriptblock]$action) {
  $before = (Get-FileHash -LiteralPath $files.Circuit).Hash
  $failed = $false
  try { & $action } catch { $failed = $true }
  if (!$failed -or $before -ne (Get-FileHash -LiteralPath $files.Circuit).Hash) {
    throw 'Expected failure without changing the circuit'
  }
}
try {
  $encoding = [Text.UTF8Encoding]::new($true)
  $part = '<visualElement><elementName>EEPROM</elementName><elementAttributes>
<entry><string>Label</string><string>ROM</string></entry>
<entry><string>Bits</string><int>32</int></entry>
<entry><string>AddrBits</string><int>24</int></entry>
<entry><string>Data</string><data>aa</data></entry>
</elementAttributes></visualElement>'
  $storage = $part.Replace('ROM</string>', 'Storage</string>').Replace('>aa<','>bb<')
  $prefix = "<circuit><visualElements>`r`n<!-- untouched -->" + $part.Replace('EEPROM','ROM')
  $suffix = '</visualElements></circuit>'
  $kernel = $part.Replace('>aa<','>30,4,30,4,6*0,ffffffff<')
  [IO.File]::WriteAllText($files.Circuit, $prefix+$part+$storage+$suffix, $encoding)
  [IO.File]::WriteAllText($files.KernelHex, "v2.0 raw`n30 4 30 4 6*0 FFFFFFFF # test`n")
  [IO.File]::WriteAllText($files.StorageHex, "v2.0 raw`n41534653 2 10 10 12*0`n")
  Assert-Rejected { & $sync @files -CheckOnly }
  & $sync @files -Image Kernel
  if ([IO.File]::ReadAllText($files.Circuit) -cne ($prefix+$kernel+$storage+$suffix)) { throw 'Non-ROM bytes changed' }
  & $sync @files -Image Storage
  & $sync @files -CheckOnly
  $saved = (Get-Item -LiteralPath $files.Circuit).LastWriteTimeUtc
  & $sync @files
  if ($saved -ne (Get-Item -LiteralPath $files.Circuit).LastWriteTimeUtc) { throw 'Unnecessary write' }
  [IO.File]::WriteAllText($files.Circuit, $prefix+$part+$part+$storage+$suffix, $encoding)
  Assert-Rejected { & $sync @files }
  [IO.File]::WriteAllText($files.Circuit, $prefix+$part+$suffix, $encoding)
  Assert-Rejected { & $sync @files }
  [IO.File]::WriteAllText($files.Circuit, $prefix+$part+$storage+$suffix, $encoding)
  [IO.File]::WriteAllText($files.StorageHex, "v2.0 raw`n41534653 2 10 20 12*0`n")
  Assert-Rejected { & $sync @files }
  Write-Output 'Digital EEPROM sync tests passed'
} finally {
  foreach ($file in $files.Values) { [IO.File]::Delete($file) }
  [IO.Directory]::Delete($work)
}
