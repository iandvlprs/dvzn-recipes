#!/bin/sh
# Build the German (Deutsch) book: de.pdf. Dependencies: see BUILD.md.
cd "$(dirname "$0")" || exit 1
exec pandoc de.md -o de.pdf --pdf-engine=xelatex
