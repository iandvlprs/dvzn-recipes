#!/bin/sh
# Build the English book: en.pdf. Dependencies: see BUILD.md.
cd "$(dirname "$0")" || exit 1
exec pandoc en.md -o en.pdf --pdf-engine=xelatex
