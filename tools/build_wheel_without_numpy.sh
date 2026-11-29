#!/usr/bin/env bash
set -euo pipefail

# Build the wheel without NumPy dependency metadata.
WITHOUT_NUMPY=1 python -m build --wheel --outdir dist-nonumpy

echo "Wheel build without numpy complete."