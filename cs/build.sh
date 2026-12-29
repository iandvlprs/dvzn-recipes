#!/bin/sh
# Build the Czech (Čeština) book: cs.pdf. Dependencies: see BUILD.md.
cd "$(dirname "$0")" || exit 1
exec pandoc cs.md -o cs.pdf --pdf-engine=xelatex
