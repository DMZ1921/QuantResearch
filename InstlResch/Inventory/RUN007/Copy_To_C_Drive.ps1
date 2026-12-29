param([string]$Destination = 'C:\FAiTe\InstlResch\Inventory\RUN007')
$ErrorActionPreference = 'Stop'
$Source = $PSScriptRoot
if (-not (Test-Path -LiteralPath 'C:\')) { throw 'C drive is unavailable.' }
if (Test-Path -LiteralPath $Destination) { throw "Destination already exists: $Destination. Choose a new destination to preserve existing files." }
New-Item -ItemType Directory -Path $Destination -Force | Out-Null
Get-ChildItem -LiteralPath $Source -Force | Copy-Item -Destination $Destination -Recurse
$SourceHashes = Get-Content -LiteralPath (Join-Path $Source 'Checksums.sha256') 
foreach ($Line in $SourceHashes) {
    if ($Line -match '^([a-f0-9]{64})  (.+)$') {
        $Expected = $Matches[1]; $Relative = $Matches[2]
        $Actual = (Get-FileHash -Algorithm SHA256 -LiteralPath (Join-Path $Destination $Relative)).Hash.ToLowerInvariant()
        if ($Actual -ne $Expected) { throw "Checksum mismatch: $Relative" }
    }
}
Write-Output "Copied and verified inventory files at $Destination"
