#!/usr/bin/env bash
# Run a command; poll /proc for the peak RSS (VmHWM) of any `lean` process started meanwhile.
# Usage: peakmem.sh <cmd...>   (prints wall time and peak lean RSS to stderr)
start=$(date +%s)
"$@" & pid=$!
peak=0
while kill -0 $pid 2>/dev/null; do
  for s in /proc/[0-9]*/status; do
    if grep -q '^Name:[[:space:]]*lean$' "$s" 2>/dev/null; then
      r=$(awk '/VmHWM/{print $2}' "$s" 2>/dev/null)
      [ -n "$r" ] && [ "$r" -gt "$peak" ] && peak=$r
    fi
  done
  sleep 1
done
wait $pid; rc=$?
echo "wall=$(( $(date +%s) - start ))s peak_lean_rss=$((peak/1024))MB rc=$rc" >&2
exit $rc
