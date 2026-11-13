#!/usr/bin/env bash
# Check DNS, TCP and HTTPS response for a supplied endpoint.
set -u

HOST="${1:-}"
PORT="${2:-443}"
URL="${3:-}"

if [[ -z "$HOST" ]]; then
  echo "Usage: $0 <host> [port] [https-url]"
  exit 2
fi

echo "=== DNS ==="
if command -v getent >/dev/null 2>&1; then
  getent hosts "$HOST" || true
elif command -v nslookup >/dev/null 2>&1; then
  nslookup "$HOST" || true
fi

echo
echo "=== TCP ==="
if command -v nc >/dev/null 2>&1; then
  nc -vz -w 5 "$HOST" "$PORT"
else
  echo "nc not installed; TCP check skipped"
fi

if [[ -n "$URL" ]]; then
  echo
  echo "=== HTTPS ==="
  if command -v curl >/dev/null 2>&1; then
    curl -sS -o /dev/null -w 'HTTP %{http_code}; connect=%{time_connect}s; tls=%{time_appconnect}s; total=%{time_total}s\n' --connect-timeout 5 --max-time 15 "$URL"
  else
    echo "curl not installed"
  fi
fi
