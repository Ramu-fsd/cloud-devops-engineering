#!/usr/bin/env bash
# Read-only Java process discovery and basic diagnostics.
set -u

echo "=== Java processes ==="
if command -v jcmd >/dev/null 2>&1; then
  jcmd -l
elif command -v jps >/dev/null 2>&1; then
  jps -l
else
  ps -eo pid,user,comm,args | grep '[j]ava' || true
fi

echo
echo "=== Usage ==="
echo "Run with an approved Java PID: $0 <PID>"
PID="${1:-}"
if [[ -z "$PID" ]]; then
  exit 0
fi

if [[ ! "$PID" =~ ^[0-9]+$ ]] || [[ ! -d "/proc/$PID" ]]; then
  echo "PID is invalid or no longer exists: $PID" >&2
  exit 1
fi

echo "=== Process ==="
ps -p "$PID" -o pid,ppid,user,etime,%cpu,%mem,rss,stat,comm

echo
echo "=== Thread count ==="
grep '^Threads:' "/proc/$PID/status" 2>/dev/null || true

echo
echo "=== JVM heap summary (if permitted) ==="
if command -v jcmd >/dev/null 2>&1; then
  jcmd "$PID" GC.heap_info 2>&1 || echo "jcmd failed; check user permissions and JVM compatibility"
fi

echo
echo "Note: thread dumps and heap dumps can contain sensitive data. Capture only with authorization."
