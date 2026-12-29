#!/bin/sh
# Build every book in the repository, or only the languages given:
#   ./build.sh            all languages
#   ./build.sh en af zh   just these
# Each language's own build.sh chooses the right engine. Dependencies: see BUILD.md.
cd "$(dirname "$0")" || exit 1
if [ $# -gt 0 ]; then
  langs="$*"
else
  langs=$(for f in */build.sh; do dirname "$f"; done)
fi
failed=""
for l in $langs; do
  if [ ! -f "$l/build.sh" ]; then
    echo "== $l: no such language"; failed="$failed $l"; continue
  fi
  echo "== $l"
  sh "$l/build.sh" || failed="$failed $l"
done
if [ -n "$failed" ]; then
  echo "Failed:$failed"; exit 1
fi
echo "All done."
