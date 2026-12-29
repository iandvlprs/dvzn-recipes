#!/bin/sh
# Build the Polish (Polski) book: pl.pdf. Dependencies: see BUILD.md.
cd "$(dirname "$0")" || exit 1
exec pandoc pl.md -o pl.pdf --pdf-engine=xelatex
