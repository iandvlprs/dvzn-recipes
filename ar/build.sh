#!/bin/sh
# Build the Arabic (العربية) book: ar.pdf. Dependencies: see BUILD.md.
cd "$(dirname "$0")" || exit 1
exec pandoc ar.md -o ar.pdf --pdf-engine=lualatex
