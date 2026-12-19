param(
  [string]$Manifest = (Join-Path $PSScriptRoot '../storage/programs.json'),
  [string]$OutputFile,
  [uint32]$CapacityWords = 16777216,
  [switch]$SkipDigitalSync
)
$ErrorActionPreference = 'Stop'
$manifestPath = (Get-Item -LiteralPath $Manifest).FullName
$root = Split-Path -Parent $manifestPath
if (-not $OutputFile) { $OutputFile = Join-Path $PSScriptRoot '../build/storage/storage.hex' }
$output = $ExecutionContext.SessionState.Path.GetUnresolvedProviderPathFromPSPath($OutputFile)
$config = Get-Content -LiteralPath $manifestPath -Encoding UTF8 -Raw | ConvertFrom-Json
if ($config.Version -ne 2 -or $config.Files.Count -gt 128 -or $config.Files.Count -lt 1) {
  throw 'Expected manifest version 2 and 1..128 files'
}
if ($CapacityWords -gt 16777216 -or $CapacityWords -lt 16) { throw 'Invalid device capacity' }
[uint64]$dataOffset = $config.DataOffsetWords
if ($dataOffset -lt (16 + 40 * 128) -or $dataOffset -gt $CapacityWords) {
  throw 'DataOffsetWords overlaps directory or exceeds device capacity'
}
# Format large audio images in one compiled loop instead of millions of
# PowerShell method dispatches. The raw HEX layout stays 16 words per row.
if (-not ('AuroraStorageHex' -as [type])) {
  Add-Type -TypeDefinition @"
public static class AuroraStorageHex {
  public static void Binary(System.Collections.Generic.List<uint> words,byte[] bytes) {
    for(int i=0;i<bytes.Length;i+=4) words.Add(System.BitConverter.ToUInt32(bytes,i));
  }
  public static uint Sum(System.Collections.Generic.List<uint> words){
    uint result=0;
    foreach(uint word in words) result=unchecked(result+word);
    return result;
  }
  public static void Write(string path, System.Collections.Generic.List<uint> words) {
    using (var writer=new System.IO.StreamWriter(path,false,new System.Text.UTF8Encoding(false))) {
      writer.Write("v2.0 raw\n");
      for(int i=0;i<words.Count;i++) {
        writer.Write(words[i].ToString("X8"));
        writer.Write((i%16==15 || i==words.Count-1)?'\n':' ');
      }
    }
  }
}
"@
}
$image = New-Object 'System.Collections.Generic.List[uint32]'
for ($i=0; $i -lt $dataOffset; ++$i) { $image.Add(0) }
$listing = @()
 $entries = New-Object 'System.Collections.Generic.List[object]'
 $paths = [System.Collections.Generic.Dictionary[string,int]]::new([StringComparer]::Ordinal)
 $utf8 = [Text.UTF8Encoding]::new($false,$true)
 foreach ($file in $config.Files) {
   $path = [string]$file.Name
   if ($utf8.GetByteCount('/'+$path) -gt 127 -or $path -cmatch '[^a-z0-9_./\u00a0-\uffff-]|[\ufeff\u2028-\u202e\u2066-\u2069]') { throw "Invalid path: $path" }
   $parts = $path.Split('/'); $prefix = ''; $parent = 0
   for ($p=0; $p -lt $parts.Length; ++$p) {
     $part = $parts[$p]
     if ($part.Length -eq 0 -or $utf8.GetByteCount($part) -gt 31 -or $part -in @('.','..')) { throw "Invalid component: $part" }
     $prefix = if ($prefix) { "$prefix/$part" } else { $part }
     if ($paths.ContainsKey($prefix)) {
       if ($p -eq $parts.Length-1 -or $entries[$paths[$prefix]-1].Kind -ne 'Directory') { throw "Duplicate/conflicting path: $prefix" }
     } else {
       $kind = if ($p -lt $parts.Length-1) { 'Directory' } elseif ($file.Type -in @('Binary','Music','Source','Registry','Config','Text','Directory')) { [string]$file.Type } elseif ($file.Hex -and (!$file.Type -or $file.Type -eq 'Executable')) { 'Executable' } else { throw "Unknown type: $path" }
       $entries.Add([pscustomobject]@{Name=$part; Path=$prefix; Parent=$parent; Kind=$kind; Source=$file.Source; Hex=$file.Hex; ReserveWords=$file.ReserveWords; Capabilities=$file.Capabilities})
       $paths[$prefix] = $entries.Count
     }
     $parent = $paths[$prefix]
   }
 }
 if ($entries.Count -gt 128) { throw 'At most 128 directory slots, including directories' }
foreach ($item in $entries) {
  $name = [string]$item.Name
  if ($item.Parent -eq 0 -and $name -in @('ls','programs','run','quickrun','tree','cat','mkdir','touch','rm','mv','rename','stat','verify','df','mount','help','halt','about','version',
                  'uptime','ps','mem','devices','selftest','echo','send','netstat','history','clear','all',
                  'console','color','bgcolor','fontsize','passwd','logout')) {
    throw "Reserved shell name: $name"
  }
  if ($item.Parent -eq 0 -and $name -eq 'setting' -and $item.Kind -ne 'Text') { throw 'setting must be a text configuration file' }
  $exe = New-Object 'System.Collections.Generic.List[uint32]'
  [uint32]$type = 1; [uint32]$reserve = 0
  if ($item.Kind -eq 'Executable') {
  $hex = [IO.Path]::GetFullPath((Join-Path $root $item.Hex))
  $meta = Get-Content -LiteralPath ([IO.Path]::ChangeExtension($hex, '.program.json')) -Raw | ConvertFrom-Json
  if ($meta.Format -ne 'AuroraExecutableSource' -or $meta.Version -ne 1 -or
      $meta.ABI -ne 3 -or $meta.SyscallGateway -ne 2 -or $meta.Startup -ne 'compiler-init' -or
      $meta.MemoryLayout -ne 2 -or $meta.UserMemoryWords -lt $meta.Words -or $meta.UserMemoryWords -lt $meta.UserDataWords -or
      $meta.UserMemoryWords -lt $meta.UserStackWords -or $meta.UserMemoryWords -gt 16777216 -or
      $meta.HexSHA256 -ne (Get-FileHash -LiteralPath $hex -Algorithm SHA256).Hash) {
    throw "Unverified/stale executable metadata; rebuild $hex"
  }
  $lines = [IO.File]::ReadAllLines($hex)
  if ($lines.Length -lt 2 -or $lines[0].Trim() -ne 'v2.0 raw') { throw "Unsupported HEX: $hex" }
  $code = New-Object 'System.Collections.Generic.List[uint32]'
  foreach ($line in $lines[1..($lines.Length-1)]) {
    $body = ($line -split '#', 2)[0].Trim()
    if (-not $body) { continue }
    foreach ($token in ($body -split '\s+')) {
      if ($token -notmatch '^(?:(\d+)\*)?([0-9a-fA-F]{1,8})$') { throw "Invalid HEX word: $token" }
      [uint64]$repeat = 1
      if ($Matches[1]) { $repeat = [uint64]$Matches[1] }
      [uint32]$value = [Convert]::ToUInt32($Matches[2], 16)
      if ($repeat -lt 1 -or $repeat -gt $CapacityWords -or $code.Count + $repeat -gt $CapacityWords) {
        throw 'HEX expansion exceeds device capacity'
      }
      for ($i=0; $i -lt $repeat; ++$i) { $code.Add($value) }
    }
  }
  if ($code.Count -ne $meta.Words -or $code.Count -lt 2 -or $code[0] -ne 0x30 -or
      $code[1] -lt 2147483648 -or [uint64]$code[1] -ge (2147483648 + [uint64]$code.Count)) {
    throw "Invalid user entry or image length: $hex"
  }
  # AEXE has its own version/header/segment table, independent of ASFS.
  foreach ($v in @(0x41455845,1,16,(22+$code.Count),2147483648,3,2,1,16,6,1,$meta.UserMemoryWords,0,0,0,0,
                  2147483648,22,$code.Count,$code.Count,1,0)) { $exe.Add([uint32]$v) }
  $exe.AddRange($code)
  [uint32]$caps=0
  foreach($cap in $item.Capabilities) {
    $caps=$caps -bor $(switch($cap) { 'info' {1} 'files' {2} 'registry' {4} 'process' {8} 'power' {16} 'create-text' {32} default {throw "Unknown capability: $cap"} })
  }
  $exe[12]=$caps
  $reserve = $exe.Count
  } elseif ($item.Kind -in @('Binary','Music')) {
    $type = 4
    $source = [IO.Path]::GetFullPath((Join-Path $root $item.Source))
    $bytes = [IO.File]::ReadAllBytes($source)
    if (!$bytes.Length -or ($bytes.Length % 4)) { throw "Binary must contain whole little-endian 32-bit words: $source" }
    [AuroraStorageHex]::Binary($exe,$bytes)
    $reserve=$exe.Count
  } elseif ($item.Kind -in @('Text','Source','Registry','Config')) {
    $type = 2
    $source = [IO.Path]::GetFullPath((Join-Path $root $item.Source))
    $utf8 = [Text.UTF8Encoding]::new($false,$true)
    $content = $utf8.GetString([IO.File]::ReadAllBytes($source))
    if ($item.Kind -ne 'Text') {
      $content = $content.TrimStart([char]0xfeff).Replace("`r`n","`n").Replace("`r","`n")
    }
    if ($item.Kind -eq 'Registry' -and $item.Path -ceq 'sys/registry') {
      # Resolve UID and application IDs from this build's directory order.
      $uid=0
      foreach ($account in $config.Accounts) {
        ++$uid
        $key='users/{0:00}' -f $uid
        if ($account.Language) {
          if ($account.Language -cnotin @('en','zh')) { throw "Invalid language for $key" }
          $content=$content.TrimEnd([char]10)+"`n$key/account/language=$($account.Language)`n"
        }
        if ($account.Wallpaper) {
          $path=[string]$account.Wallpaper
          if (!$paths.ContainsKey('usr/explorer') -or !$path.StartsWith('/') -or !$paths.ContainsKey($path.Substring(1))) { throw "Invalid wallpaper: $path" }
          $app='{0:000}' -f $paths['usr/explorer']
          $content=$content.TrimEnd([char]10)+"`n$key/apps/$app/wallpaper=$path`n"
        }
      }
    }
    foreach ($v in $utf8.GetBytes($content)) {
      if (($v -lt 32 -and $v -notin 9,10,13) -or $v -eq 127 -or ($v -gt 127 -and $item.Kind -eq 'Source')) {
        throw "Invalid text byte for $($item.Kind): $source"
      }
      $exe.Add([uint32]$v)
    }
    $reserve = if ($item.ReserveWords) { [uint32]$item.ReserveWords } else { 2048 }
    if ($reserve -lt $exe.Count -or $reserve -gt 65536) { throw "Text capacity must fit text and be <=65536: $source" }
  } else { $type = 3 }
  if ([uint64]$image.Count + $reserve -gt $CapacityWords) { throw 'Storage image exceeds device capacity' }
  $sum = [AuroraStorageHex]::Sum($exe)
  $index = 16 + 40 * $listing.Count
  $offset = if ($type -eq 3) { 0 } else { $image.Count }
  $image[$index] = $type; $image[$index+1] = $offset
  $image[$index+2] = $exe.Count; $image[$index+3] = [uint32]$sum
  $nameBytes=$utf8.GetBytes($name)
  for ($i=0; $i -lt $nameBytes.Length; ++$i) { $image[$index+4+$i] = [uint32]$nameBytes[$i] }
  $image[$index+36] = $item.Parent; $image[$index+37] = $reserve
  $format = switch($item.Kind) { 'Executable' {1} 'Text' {if($name.EndsWith('.c')) {3} else {2}} 'Source' {3} 'Music' {4} 'Registry' {5} 'Config' {6} 'Binary' {7} 'Directory' {8} }
  $image[$index+38] = [uint32]$format
  $listing += [ordered]@{ Name=$item.Path; Type=$item.Kind; ID=($listing.Count+1); Parent=$item.Parent; OffsetWords=$offset; Words=$exe.Count; CapacityWords=$reserve; Checksum=('{0:X8}' -f $sum) }
  $image.AddRange($exe)
  for ($i=$exe.Count; $i -lt $reserve; ++$i) { $image.Add(0) }
}
$slot=0
foreach ($account in $config.Accounts) {
  $dirId=$paths["home/$($account.Name)"]
  if (!$dirId -or $entries[$dirId-1].Kind -ne 'Directory' -or $slot -ge 16 -or $dataOffset -lt 7440 -or
      $account.Salt -cnotmatch '^[a-f0-9]{32}$' -or $account.Hash -cnotmatch '^[a-f0-9]{64}$') { throw 'Invalid ASFS account record' }
  $at=5136+16*$slot
  $image[$at]=0x55494431
  $image[$at+1]=$dirId
  $record=$account.Salt+$account.Hash
  for($j=0;$j -lt 12;$j++) { $image[$at+2+$j]=[Convert]::ToUInt32($record.Substring(8*$j,8),16) }
  $slot++
}
$header = @(0x41534653,2,16,$image.Count,$listing.Count,16,40,$dataOffset,3)
for ($i=0; $i -lt $header.Count; ++$i) { $image[$i] = [uint32]$header[$i] }
New-Item -ItemType Directory -Force -Path (Split-Path -Parent $output) | Out-Null
[AuroraStorageHex]::Write($output,$image)
$utf8 = New-Object Text.UTF8Encoding($false)
$report = [ordered]@{ Format='ASFS'; Version=2; BaseAddress='0x0B000000'; Words=$image.Count;
  SHA256=(Get-FileHash -LiteralPath $output -Algorithm SHA256).Hash; Files=$listing }
[IO.File]::WriteAllText([IO.Path]::ChangeExtension($output, '.json'), ($report | ConvertTo-Json -Depth 5) + "`n", $utf8)
Write-Output "Built storage: $output ($($image.Count) words, $($listing.Count) entries)"
if (!$SkipDigitalSync -and $CapacityWords -eq 16777216 -and
    $manifestPath -eq [IO.Path]::GetFullPath((Join-Path $PSScriptRoot '../storage/programs.json')) -and
    $output -eq [IO.Path]::GetFullPath((Join-Path $PSScriptRoot '../build/storage/storage.hex'))) {
  & (Join-Path $PSScriptRoot 'sync-digital.ps1') -Image Storage
}
