#!/usr/bin/env bash
# Build the leaf modules VdW39/L*.lean with at most $JOBS (default 2) concurrent Lean processes,
# then the tree modules R*, Root, Main sequentially, then the default targets.  Logs per module go
# to .lake/buildlogs/.  Usage: scripts/build_leaves.sh
set -euo pipefail
cd "$(dirname "$0")/.."
export PATH="${ELAN_HOME:-$HOME/.elan}/bin:$PATH"
JOBS=${JOBS:-2}
mkdir -p .lake/buildlogs
lake build VdW39.Base > .lake/buildlogs/Base.log 2>&1
ls VdW39/L*.lean | sed 's#VdW39/\(L[0-9]*\)\.lean#\1#' | sort -t L -k2 -n |
  xargs -P "$JOBS" -I{} bash -c 's=$(date +%s); lake build VdW39.{} > .lake/buildlogs/{}.log 2>&1 && echo "{} ok $(( $(date +%s) - s ))s" || echo "{} FAILED"'
