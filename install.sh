#!/usr/bin/env bash
set -euo pipefail

repo_root="$(cd "$(dirname "${BASH_SOURCE[0]}")" && pwd)"
source_dir="$repo_root/shaniu"
codex_home="${CODEX_HOME:-$HOME/.codex}"
pets_dir="$codex_home/pets"
target="$pets_dir/shaniu"

if [ ! -d "$source_dir" ]; then
  echo "Cannot find source pet folder: $source_dir" >&2
  exit 1
fi

mkdir -p "$pets_dir"
mkdir -p "$target"
cp -R "$source_dir"/. "$target"/

echo "Installed Shaniu Codex pet to: $target"
echo "Restart Codex, then select Shaniu from custom pets."
