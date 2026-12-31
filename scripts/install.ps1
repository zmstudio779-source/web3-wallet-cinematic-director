param([string]$SkillsDir = "$HOME/.agents/skills")
$ErrorActionPreference = 'Stop'
$src = Split-Path -Parent $PSScriptRoot
$dest = Join-Path $SkillsDir 'web3-wallet-cinematic-director'
if (Test-Path $dest) { throw "Destination exists: $dest. Back it up or choose another directory." }
New-Item -ItemType Directory -Path $dest -Force | Out-Null
foreach ($item in @('SKILL.md','references','templates','examples')) { Copy-Item (Join-Path $src $item) $dest -Recurse }
Write-Output "Installed: $dest"
