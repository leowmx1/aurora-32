param(
  [Parameter(Mandatory = $true, Position = 0)][string]$SourceFile,
  [Parameter(Mandatory = $true, Position = 1)][string]$HexFile,
  [ValidateSet('kernel', 'user')][string]$Mode = 'kernel',
  [string[]]$ExtraArguments = @()
)
$ErrorActionPreference = 'Stop'
$source = [IO.Path]::GetFullPath($SourceFile)
$hex = [IO.Path]::GetFullPath($HexFile)
$buildRoot=[IO.Path]::GetFullPath((Join-Path $PSScriptRoot '../build'))+[IO.Path]::DirectorySeparatorChar
if(-not $hex.StartsWith($buildRoot,[StringComparison]::OrdinalIgnoreCase)){throw 'Build outputs must be under the project build directory'}
if (-not (Test-Path -LiteralPath $source -PathType Leaf)) { throw "Source not found: $source" }
if ([IO.Path]::GetExtension($hex) -ine '.hex') { throw 'Output must end in .hex' }
$bin = Join-Path $PSScriptRoot 'bin'
$clang = Join-Path $bin 'clang.exe'
$objcopy = Join-Path $bin 'llvm-objcopy.exe'
$nm = Join-Path $bin 'llvm-nm.exe'
$readobj = Join-Path $bin 'llvm-readobj.exe'
$resource = Join-Path $PSScriptRoot 'lib\clang\24'
foreach ($path in @($clang, $objcopy, $nm, $readobj, "$resource\include\aurora.h")) {
  if (-not (Test-Path -LiteralPath $path)) { throw "Bundled tool/input missing: $path" }
}
New-Item -ItemType Directory -Force -Path ([IO.Path]::GetDirectoryName($hex)) | Out-Null
$assembly = [IO.Path]::ChangeExtension($hex, '.s')
$object = [IO.Path]::ChangeExtension($hex, '.o')
$binary = [IO.Path]::ChangeExtension($hex, '.bin')
$arguments = @('-target', 'aurora', '-x', 'c', '-std=c11', '-ffreestanding',
  '-fomit-frame-pointer', '-O2', '-fno-jump-tables', '-resource-dir', $resource) +
  $ExtraArguments + @('-I', (Join-Path $PSScriptRoot 'include'))
# Aurora uses word pointers, but generic SimplifyCFG lookup tables introduce
# byte-stride GEPs. Disable both switch jump/lookup tables until that backend
# lowering supports them. Keep normal optimization; branch chains are safe.
if ($Mode -eq 'user') { $arguments += '-DAURORA_USER_API_ONLY=1' }
Write-Output "Compiling $Mode image: $source"
& $clang @arguments -S $source -o $assembly
if ($LASTEXITCODE -ne 0) { throw "Assembly generation failed: $source" }
if ($Mode -eq 'user') {
  $privileged = Select-String -LiteralPath $assembly -Pattern '^\s*(ei|di|halt|iret|pushu|popu|lusp|lufp|ousp|oufp)(\s|$)'
  if ($privileged) { throw "User image contains privileged instructions: $($privileged[0])" }
}
& $clang @arguments -c $source -o $object
if ($LASTEXITCODE -ne 0) { throw "Object generation failed: $source" }
$undefined = @(& $nm --undefined-only $object)
if ($LASTEXITCODE -ne 0 -or $undefined.Count -ne 0) { throw "Unresolved symbols in $object : $undefined" }
$relocations = (& $readobj --relocations $object) -join "`n"
if ($LASTEXITCODE -ne 0 -or $relocations -notmatch 'Relocations\s*\[\s*\]') {
  throw "Unresolved relocations in $object; raw extraction would be unsafe"
}
& $objcopy -O binary --only-section=.text $object $binary
if ($LASTEXITCODE -ne 0) { throw "Binary extraction failed: $source" }
$bytes = [IO.File]::ReadAllBytes($binary)
if ($bytes.Length -lt 8 -or ($bytes.Length % 4) -ne 0 -or
    [BitConverter]::ToUInt32($bytes, 0) -ne 0x30) { throw "Invalid ROM entry in $binary" }
$base = [uint64]0
$regionWords = [uint64]16777216
if ($Mode -eq 'user') { $base = [uint64]2147483648; $regionWords = [uint64]16777216 }
$entry = [uint64][BitConverter]::ToUInt32($bytes, 4)
if (($bytes.Length / 4) -gt $regionWords -or
    $entry -lt $base -or $entry -ge ($base + $regionWords) -or
    (($entry - $base) * 4) -ge $bytes.Length) { throw "Entry outside generated $Mode image" }
& (Join-Path $PSScriptRoot 'bin-to-logisim.ps1') -InputFile $binary -OutputFile $hex | Out-Null
if ((Get-Content -LiteralPath $hex -TotalCount 1) -ne 'v2.0 raw') { throw 'Bad HEX header' }
if ($Mode -eq 'user') {
  $gate = @($ExtraArguments | Where-Object { $_ -match '^-DAURORA_SYSCALL_ENTRY_ADDRESS=' })
  $gateValue = [uint64]0
  if ($gate.Count -eq 1) {
    $gateText = ($gate[0] -split '=')[1]
    if ($gateText -match '^0[xX][0-9a-fA-F]+$') { $gateValue = [Convert]::ToUInt64($gateText.Substring(2), 16) }
    elseif ($gateText -match '^[0-9]+$') { $gateValue = [Convert]::ToUInt64($gateText, 10) }
  }
  if ($gate.Count -ne 1 -or $gateValue -ne 2) {
    throw 'Storage executables require the stable kernel gateway at ROM word 2'
  }
  $symbol = @(& $nm --defined-only $object | Where-Object { $_ -match '\b__aurora_user_data_words$' })
  if ($symbol.Count -ne 1) { throw 'Compiler missing UBB data-layout metadata; update bundled clang' }
  $dataWords = [Convert]::ToUInt64(($symbol[0].Trim() -split '\s+')[0],16)
  $stackWords = [uint64]65536
  $memoryWords = [Math]::Max([Math]::Max($dataWords,($bytes.Length/4)),$stackWords)
  if($memoryWords -gt 16777216) { throw 'User image exceeds physical memory' }
  $metadata = [ordered]@{ Format='AuroraExecutableSource'; Version=1; ABI=3;
    SyscallGateway=2; Startup='compiler-init'; MemoryLayout=2; UserDataWords=$dataWords; UserStackWords=$stackWords; UserMemoryWords=$memoryWords; Words=($bytes.Length / 4);
    HexSHA256=(Get-FileHash -LiteralPath $hex -Algorithm SHA256).Hash }
  [IO.File]::WriteAllText([IO.Path]::ChangeExtension($hex, '.program.json'),
    ($metadata | ConvertTo-Json) + "`n", (New-Object Text.UTF8Encoding($false)))
}
Write-Output "Built: $hex"
