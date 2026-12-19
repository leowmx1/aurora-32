param(
  [ValidateSet('Both','Kernel','Storage')][string]$Image = 'Both',
  [string]$Circuit = (Join-Path $PSScriptRoot '../circuit/aurora-32.dig'),
  [string]$KernelHex = (Join-Path $PSScriptRoot '../build/kernel/kernel.hex'),
  [string]$StorageHex = (Join-Path $PSScriptRoot '../build/storage/storage.hex'),
  [switch]$CheckOnly
)
$ErrorActionPreference = 'Stop'
Add-Type -AssemblyName System.Xml.Linq
if (-not ('DigitalImage' -as [type])) { Add-Type -Path (Join-Path $PSScriptRoot 'DigitalImage.cs') }

function Get-ImageEdits([string]$xml, $images) {
  $doc = [System.Xml.Linq.XDocument]::Parse($xml, [System.Xml.Linq.LoadOptions]::SetLineInfo)
  $seen = @{}
  foreach ($element in $doc.Root.Element('visualElements').Elements('visualElement')) {
    if ($element.Element('elementName').Value -cne 'EEPROM') { continue }
    $attrs = @{}
    foreach ($entry in $element.Element('elementAttributes').Elements('entry')) {
      $key = $entry.Element('string').Value
      if ($attrs.ContainsKey($key)) { throw "Duplicate EEPROM attribute: $key" }
      $attrs[$key] = $entry.LastNode
    }
    $label = $attrs.Label.Value
    if ($label -cnotin $images.Keys) { continue }
    if ($seen[$label]) { throw "Duplicate EEPROM: $label" }
    $seen[$label] = $true
    $node = $attrs.Data
    if ($attrs.Bits.Value -ne '32' -or $attrs.AddrBits.Value -ne '24' -or
        $node.Name.LocalName -cne 'data' -or $node.HasElements) {
      throw "Expected 24-bit address, 32-bit data EEPROM with inline Data: $label"
    }
    if ([DigitalImage]::Matches($node.Value, $images[$label])) { continue }
    $info = [System.Xml.IXmlLineInfo]$node
    $at = [DigitalImage]::Position($xml, $info.LineNumber, $info.LinePosition) - 1
    if ($xml.Substring($at, 6) -cne '<data>') { throw "Unexpected Data tag for $label" }
    $start = $at + 6
    $end = $xml.IndexOf('</data>', $start, [StringComparison]::Ordinal)
    if ($end -lt $start) { throw "Missing Data end tag for $label" }
    [pscustomobject]@{ Label=$label; Start=$start; Length=$end-$start }
  }
  foreach ($label in $images.Keys) {
    if (!$seen[$label]) { throw "Missing EEPROM: $label" }
  }
}

$path = (Get-Item -LiteralPath $Circuit).FullName
$images = @{}
if ($Image -ne 'Storage') { $images.ROM = [DigitalImage]::Load((Get-Item -LiteralPath $KernelHex).FullName, $false) }
if ($Image -ne 'Kernel') { $images.Storage = [DigitalImage]::Load((Get-Item -LiteralPath $StorageHex).FullName, $true) }
$originalHash = (Get-FileHash -LiteralPath $path).Hash
$bytes = [IO.File]::ReadAllBytes($path)
$offset = 0
if ($bytes[0] -eq 239 -and $bytes[1] -eq 187 -and $bytes[2] -eq 191) { $offset = 3 }
$encoding = [Text.UTF8Encoding]::new(($offset -gt 0), $true)
$xml = $encoding.GetString($bytes, $offset, $bytes.Length-$offset)
$edits = @(Get-ImageEdits $xml $images | Sort-Object Start -Descending)
if (!$edits.Count) { Write-Output "Digital EEPROM verified: $($images.Keys -join ', ')"; return }
if ($CheckOnly) { throw "Digital EEPROM out of date: $($edits.Label -join ', ')" }
$newline = if ($xml.Contains("`r`n")) { "`r`n" } else { "`n" }
foreach ($edit in $edits) {
  $data = [DigitalImage]::Encode($images[$edit.Label], $newline)
  $xml = $xml.Remove($edit.Start, $edit.Length).Insert($edit.Start, $data)
}
# Stage beside the circuit. Verify decoded words before replacing the original.
$temp = "$path.$([Guid]::NewGuid().ToString('N')).tmp"
try {
  [IO.File]::WriteAllText($temp, $xml, $encoding)
  if (@(Get-ImageEdits ([IO.File]::ReadAllText($temp, $encoding)) $images).Count) {
    throw 'Staged Digital EEPROM verification failed'
  }
  if ((Get-FileHash -LiteralPath $path).Hash -ne $originalHash) {
    throw 'Circuit changed during sync. Save and retry sync-digital.ps1.'
  }
  [IO.File]::Replace($temp, $path, [NullString]::Value)
  Write-Output "Digital EEPROM updated: $($edits.Label -join ', ') in $path"
} finally {
  if ([IO.File]::Exists($temp)) { [IO.File]::Delete($temp) }
}
