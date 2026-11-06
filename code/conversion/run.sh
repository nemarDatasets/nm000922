#!/usr/bin/env bash
# Re-run the BIDS conversion of doi_10_23668_psycharchives_5215 from sourcedata/psycharchives_10.23668_psycharchives.5215/ (converter commit 9008f420c3).
# usage: bash code/conversion/run.sh <deposit root (this dataset)> <new output dir> [work dir]
# Needs python 3.12 with code/conversion/requirements.txt. The converter reads the census record of the release
# (code/conversion/inputs/); reproduce.py points it at sourcedata/psycharchives_10.23668_psycharchives.5215/ instead of the campaign path
# (/voyager/ceph/groups/sdp190/bpinto/fnirs-bids-20261104/raw/doi_10_23668_psycharchives_5215). Archives are staged (extracted) into the work dir. Output is a new BIDS tree; compare with this one.
set -euo pipefail
ROOT=$(cd "$1" && pwd); OUT=$2; WORK=${3:-$(mktemp -d)}
HERE=$ROOT/code/conversion
cd "$HERE/scripts"
python "$HERE/reproduce.py" --id doi_10_23668_psycharchives_5215 --source "$ROOT/sourcedata/psycharchives_10.23668_psycharchives.5215" --inputs "$HERE/inputs" \
  --out "$OUT" --work "$WORK" --config "fnirs_bids/configs/doi_10_23668_psycharchives_5215.json" --commit 9008f420c3
