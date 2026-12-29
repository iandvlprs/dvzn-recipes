#!/bin/sh
# Build the Indonesian (Bahasa Indonesia) book: id.pdf. Dependencies: see BUILD.md.
cd "$(dirname "$0")" || exit 1
exec pandoc id.md -o id.pdf --pdf-engine=xelatex
