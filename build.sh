#!/usr/bin/env bash
set -euo pipefail
mkdir -p dist
unzip -q -o Samurai-Detailing-Vercel.zip 'assets/*' -d dist
cp index.html dist/index.html
cp -r assets/. dist/assets/
test -s dist/assets/exterior.mp4
test -s dist/assets/interior.mp4
test -s dist/assets/interior2.mp4
