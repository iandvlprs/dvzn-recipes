#!/bin/sh
# Build the Afrikaans book: af.pdf. Dependencies: see BUILD.md.
cd "$(dirname "$0")" || exit 1
exec pandoc af.md -o af.pdf --pdf-engine=xelatex
