#!/bin/sh
# Build the Setswana book: tn.pdf. Dependencies: see BUILD.md.
cd "$(dirname "$0")" || exit 1
exec pandoc tn.md -o tn.pdf --pdf-engine=xelatex
