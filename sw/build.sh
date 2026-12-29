#!/bin/sh
# Build the Swahili (Kiswahili) book: sw.pdf. Dependencies: see BUILD.md.
cd "$(dirname "$0")" || exit 1
exec pandoc sw.md -o sw.pdf --pdf-engine=xelatex
