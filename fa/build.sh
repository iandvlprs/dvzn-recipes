#!/bin/sh
# Build the Persian (فارسی) book: fa.pdf. Dependencies: see BUILD.md.
cd "$(dirname "$0")" || exit 1
exec pandoc fa.md -o fa.pdf --pdf-engine=lualatex
