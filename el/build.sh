#!/bin/sh
# Build the Greek (Ελληνικά) book: el.pdf. Dependencies: see BUILD.md.
cd "$(dirname "$0")" || exit 1
exec pandoc el.md -o el.pdf --pdf-engine=xelatex
