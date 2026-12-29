#!/bin/sh
# Build the Romanian (Română) book: ro.pdf. Dependencies: see BUILD.md.
cd "$(dirname "$0")" || exit 1
exec pandoc ro.md -o ro.pdf --pdf-engine=xelatex
