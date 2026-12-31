#!/usr/bin/env bash
set -euo pipefail
src="$(cd "$(dirname "$0")/.." && pwd)"
dest="${1:-$HOME/.agents/skills}/web3-wallet-cinematic-director"
if [ -e "$dest" ]; then echo "Destination exists: $dest. Back it up or choose another directory."; exit 1; fi
mkdir -p "$dest"
cp -R "$src/SKILL.md" "$src/references" "$src/templates" "$src/examples" "$dest/"
echo "Installed: $dest"
