#!/bin/sh
# Build the French (Français) book: fr.pdf. Dependencies: see BUILD.md.
cd "$(dirname "$0")" || exit 1
exec pandoc fr.md -o fr.pdf --pdf-engine=xelatex
