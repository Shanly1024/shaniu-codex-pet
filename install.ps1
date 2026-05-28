$ErrorActionPreference = "Stop"

$repoRoot = Split-Path -Parent $MyInvocation.MyCommand.Path
$source = Join-Path $repoRoot "shaniu"
$codexHome = if ($env:CODEX_HOME) { $env:CODEX_HOME } else { Join-Path $HOME ".codex" }
$petsDir = Join-Path $codexHome "pets"
$target = Join-Path $petsDir "shaniu"

if (!(Test-Path -LiteralPath $source)) {
    throw "Cannot find source pet folder: $source"
}

New-Item -ItemType Directory -Force -Path $petsDir | Out-Null
Copy-Item -LiteralPath $source -Destination $petsDir -Recurse -Force

Write-Host "Installed Shaniu Codex pet to: $target"
Write-Host "Restart Codex, then select Shaniu from custom pets."

