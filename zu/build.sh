#!/bin/sh
# Build the isiZulu book: zu.pdf. Dependencies: see BUILD.md.
cd "$(dirname "$0")" || exit 1
exec pandoc zu.md -o zu.pdf --pdf-engine=xelatex
