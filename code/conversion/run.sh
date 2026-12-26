#!/usr/bin/env bash
# Re-run the BIDS conversion of doi_10_23668_psycharchives_5215 (converter commit 9008f420c3) from the original release.
# The release files are not part of this dataset: download them from https://doi.org/10.23668/psycharchives.5215 first.
# usage: bash code/conversion/run.sh <folder with the downloaded release files> <new output dir> [work dir]
# Needs python 3.12 with code/conversion/requirements.txt. Output is a new BIDS tree; compare with this one.
set -euo pipefail
SRC=$(cd "$1" && pwd); OUT=$2; WORK=${3:-$(mktemp -d)}
HERE=$(cd "$(dirname "${BASH_SOURCE[0]}")" && pwd)
cd "$HERE/scripts"
python "$HERE/reproduce.py" --id doi_10_23668_psycharchives_5215 --source "$SRC" --inputs "$HERE/inputs" \
  --out "$OUT" --work "$WORK" --config "fnirs_bids/configs/doi_10_23668_psycharchives_5215.json" --commit 9008f420c3
