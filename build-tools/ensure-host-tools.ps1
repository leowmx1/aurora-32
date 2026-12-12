param([string]$ToolsRoot=$PSScriptRoot,[switch]$Verify)
$ErrorActionPreference='Stop'
$tools=[IO.Path]::GetFullPath($ToolsRoot).TrimEnd('\','/')
$manifest=Join-Path $tools 'host-packages/manifest.json'
if(-not(Test-Path -LiteralPath $manifest)){throw 'Missing offline host tool manifest; download the complete project.'}
function Get-LocalSHA256([string]$Path) {
  $stream=[IO.File]::OpenRead($Path);$sha=[Security.Cryptography.SHA256]::Create()
  try { return ([BitConverter]::ToString($sha.ComputeHash($stream))).Replace('-','').ToLowerInvariant() }
  finally { $sha.Dispose();$stream.Dispose() }
}
$packages=Get-Content -LiteralPath $manifest -Raw | ConvertFrom-Json
foreach($package in $packages){
  $target=[IO.Path]::GetFullPath((Join-Path $tools $package.Path))
  $archive=[IO.Path]::GetFullPath((Join-Path $tools $package.Archive))
  foreach($path in @($target,$archive)){
    if(-not $path.StartsWith($tools+[IO.Path]::DirectorySeparatorChar,[StringComparison]::OrdinalIgnoreCase)){throw 'Package path escapes build-tools.'}
  }
  if((Test-Path -LiteralPath $target -PathType Leaf) -and (Get-Item -LiteralPath $target).Length -eq $package.Bytes){
    if(-not $Verify -or (Get-LocalSHA256 $target) -eq $package.SHA256){continue}
  }
  if((Get-LocalSHA256 $archive) -ne $package.ArchiveSHA256){throw "Invalid offline package checksum: $($package.Archive)"}
  Add-Type -AssemblyName System.IO.Compression.FileSystem
  $zip=[IO.Compression.ZipFile]::OpenRead($archive)
  try {
    $entry=$zip.GetEntry($package.Entry)
    if(-not $entry -or $entry.Length -ne $package.Bytes){throw 'Invalid offline package entry.'}
    [IO.Directory]::CreateDirectory([IO.Path]::GetDirectoryName($target)) | Out-Null
    Write-Output "Preparing bundled tool: $($package.Path)"
    [IO.Compression.ZipFileExtensions]::ExtractToFile($entry,$target,$true)
    if((Get-LocalSHA256 $target) -ne $package.SHA256){
      # Leave an unmistakably incomplete file so the next launch retries.
      $invalid=[IO.File]::Open($target,[IO.FileMode]::Truncate);$invalid.Dispose()
      throw "Extracted tool checksum failed: $($package.Path)"
    }
  } finally { $zip.Dispose() }
}
