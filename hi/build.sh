#!/bin/sh
# Build the Hindi (हिन्दी) book: hi.pdf. Dependencies: see BUILD.md.
cd "$(dirname "$0")" || exit 1
exec pandoc hi.md -o hi.pdf --pdf-engine=lualatex
