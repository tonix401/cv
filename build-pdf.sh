#!/usr/bin/env bash
# Regenerates cv.pdf from index.html with the print styles. Run after every change to the page.
set -euo pipefail
cd "$(dirname "$0")"
chromium --headless --no-sandbox --disable-gpu --no-pdf-header-footer \
  --print-to-pdf=cv.pdf "file://$PWD/index.html"
