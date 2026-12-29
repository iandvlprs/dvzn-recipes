#!/bin/sh
# Build the Portuguese (Português) book: pt.pdf. Dependencies: see BUILD.md.
cd "$(dirname "$0")" || exit 1
exec pandoc pt.md -o pt.pdf --pdf-engine=xelatex
