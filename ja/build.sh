#!/bin/sh
# Build the Japanese (日本語) book: ja.pdf. Dependencies: see BUILD.md.
cd "$(dirname "$0")" || exit 1
exec pandoc ja.md -o ja.pdf --pdf-engine=xelatex
