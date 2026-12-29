#!/bin/sh
# Build the Vietnamese (Tiếng Việt) book: vi.pdf. Dependencies: see BUILD.md.
cd "$(dirname "$0")" || exit 1
exec pandoc vi.md -o vi.pdf --pdf-engine=xelatex
