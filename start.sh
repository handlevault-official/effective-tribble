#!/usr/bin/env bash
set -euo pipefail

PORT="${PORT:-3000}"

if command -v node >/dev/null 2>&1 && command -v npm >/dev/null 2>&1; then
  if [ ! -d "node_modules" ]; then
    echo "Installing dependencies..."
    npm install
  fi
  echo "Starting HandleVault devdial on http://localhost:${PORT} ..."
  PORT="${PORT}" npm run dev
elif command -v python3 >/dev/null 2>&1; then
  echo "Node.js not found; serving static files with Python on http://localhost:${PORT} ..."
  python3 -m http.server "${PORT}"
else
  echo "Error: Neither Node.js/npm nor python3 is installed." >&2
  exit 1
fi
