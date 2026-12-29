#!/bin/sh
# Build the Dutch (Nederlands) book: nl.pdf. Dependencies: see BUILD.md.
cd "$(dirname "$0")" || exit 1
exec pandoc nl.md -o nl.pdf --pdf-engine=xelatex
