#!/bin/sh
set -eu
cd "$(dirname "$0")/.."

for f in Formula/*.rb; do
  ruby -c "$f"
done
