#!/bin/sh
# Build the Bengali (বাংলা) book: bn.pdf. Dependencies: see BUILD.md.
cd "$(dirname "$0")" || exit 1
exec pandoc bn.md -o bn.pdf --pdf-engine=lualatex
