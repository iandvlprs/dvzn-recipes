#!/bin/sh
# Build the Ukrainian (Українська) book: uk.pdf. Dependencies: see BUILD.md.
cd "$(dirname "$0")" || exit 1
exec pandoc uk.md -o uk.pdf --pdf-engine=xelatex
