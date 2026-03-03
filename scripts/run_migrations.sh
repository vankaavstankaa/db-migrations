#!/usr/bin/env bash
set -euo pipefail
echo "Running migrations against production..."
alembic upgrade head
echo "Done. Current revision:"
alembic current
