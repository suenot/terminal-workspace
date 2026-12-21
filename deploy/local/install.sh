#!/bin/bash
# Installs or updates the local Profitmaker on this Mac: the terminal, then its
# agent host. Both listen on 127.0.0.1 only and live in PROFITMAKER_HOME
# (default ~/.profitmaker). For other ports run the installer of each part.
#
#   bash deploy/local/install.sh [--dry-run] [--no-launchd]
set -euo pipefail

for arg in "$@"; do
  case "$arg" in
    --dry-run|--no-launchd) ;;
    -h|--help) sed -n '2,6p' "$0" | sed 's/^# \{0,1\}//'; exit 0 ;;
    *) echo "unknown option: $arg" >&2; exit 2 ;;
  esac
done

ROOT="$(cd "$(dirname "$0")/../.." && pwd)"
for part in profitmaker-react profitmaker-agent; do
  [ -f "$ROOT/$part/deploy/local/install.sh" ] || { echo "$part is empty: run git submodule update --init" >&2; exit 1; }
done
bash "$ROOT/profitmaker-react/deploy/local/install.sh" "$@"
bash "$ROOT/profitmaker-agent/deploy/local/install.sh" "$@"
