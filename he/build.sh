#!/bin/sh
# Build the Hebrew (עברית) book: he.pdf. Dependencies: see BUILD.md.
cd "$(dirname "$0")" || exit 1
exec pandoc he.md -o he.pdf --pdf-engine=lualatex
