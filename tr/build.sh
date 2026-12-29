#!/bin/sh
# Build the Turkish (Türkçe) book: tr.pdf. Dependencies: see BUILD.md.
cd "$(dirname "$0")" || exit 1
exec pandoc tr.md -o tr.pdf --pdf-engine=xelatex
