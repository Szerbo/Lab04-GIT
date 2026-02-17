#!/bin/bash
set -euo pipefail

# Only run in remote Claude Code environment
if [ "${CLAUDE_CODE_REMOTE:-}" != "true" ]; then
  exit 0
fi

# No external dependencies to install for this repository.
# This hook ensures the session environment is ready.

echo "Session environment ready."
