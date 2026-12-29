#!/bin/sh
# Build the Italian (Italiano) book: it.pdf. Dependencies: see BUILD.md.
cd "$(dirname "$0")" || exit 1
exec pandoc it.md -o it.pdf --pdf-engine=xelatex
