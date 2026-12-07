#!/usr/bin/env bash
# After build_leaves.sh: build the remaining modules one at a time (one Lean process), then the
# default targets and the axiom check.
cd "$(dirname "$0")/.."
export PATH="${ELAN_HOME:-$HOME/.elan}/bin:$PATH"
for m in AP R0 R1 R2 R3 R4 R5 R6 R7 Root Main; do
  s=$(date +%s)
  if lake build VdW39.$m > .lake/buildlogs/$m.log 2>&1; then echo "$m ok $(( $(date +%s) - s ))s"; else echo "$m FAILED"; exit 1; fi
done
s=$(date +%s); lake build > .lake/buildlogs/all.log 2>&1 && echo "default targets ok $(( $(date +%s) - s ))s" || { echo "default FAILED"; exit 1; }
lake env lean Check.lean
