#!/bin/sh
# Build the Spanish (Español) book: es.pdf. Dependencies: see BUILD.md.
cd "$(dirname "$0")" || exit 1
exec pandoc es.md -o es.pdf --pdf-engine=xelatex
