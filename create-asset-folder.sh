#!/bin/bash
# Creates the folder where Snoopy.saver looks for its asset pack.
set -euo pipefail
folder="$HOME/Library/Application Support/Snoopy"
mkdir -p "$folder"
echo "Ready: $folder"
echo "Put the unzipped AssetPack folder inside it."
[ "${1:-}" = "--no-open" ] || open "$folder"
