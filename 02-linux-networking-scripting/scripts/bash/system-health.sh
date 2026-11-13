#!/usr/bin/env bash
# Read-only Linux host health summary. Review before running in production.
set -u

echo "=== Host ==="
hostname
date -Is
uname -a

echo
echo "=== Uptime and load ==="
uptime

echo
echo "=== Memory ==="
if command -v free >/dev/null 2>&1; then free -h; else echo "free command not installed"; fi

echo
echo "=== Filesystems ==="
df -hT
echo
echo "=== Inodes ==="
df -i

echo
echo "=== Top CPU processes ==="
ps -eo pid,ppid,user,comm,%cpu,%mem --sort=-%cpu | head -n 11

echo
echo "=== Top memory processes ==="
ps -eo pid,ppid,user,comm,%cpu,%mem,rss --sort=-%mem | head -n 11

echo
echo "=== Listening TCP sockets ==="
if command -v ss >/dev/null 2>&1; then ss -lnt; else echo "ss command not installed"; fi
