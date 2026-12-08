#!/usr/bin/env bash
# Replace content/ with the notes in a bundle made by the vault's .publish/publish_bundle.py.
# content/index.md (the home page) is kept unless the bundle has its own index.md.
set -euo pipefail
BUNDLE="${1:?usage: scripts/apply_bundle.sh path/to/bundle.tar.gz}"
cd "$(dirname "$0")/.."
cp content/index.md /tmp/occmed-index.md
find content -mindepth 1 -delete
tar -xzf "$BUNDLE" -C content --exclude=.manifest.json
[ -f content/index.md ] || cp /tmp/occmed-index.md content/index.md
echo "content/ now has $(find content -name '*.md' | wc -l) notes"
