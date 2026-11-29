#!/usr/bin/env bash
# Regenerates cv.pdf (English) and cv-de.pdf (German) from the pages with the print styles.
# Run after every change to index.html or de.html.
set -euo pipefail
cd "$(dirname "$0")"
for pair in index.html:cv.pdf de.html:cv-de.pdf; do
  chromium --headless --no-sandbox --disable-gpu --no-pdf-header-footer \
    --print-to-pdf="${pair#*:}" "file://$PWD/${pair%%:*}"
done
