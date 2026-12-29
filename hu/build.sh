#!/bin/sh
# Build the Hungarian (Magyar) book: hu.pdf. Dependencies: see BUILD.md.
cd "$(dirname "$0")" || exit 1
exec pandoc hu.md -o hu.pdf --pdf-engine=xelatex
