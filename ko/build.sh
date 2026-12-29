#!/bin/sh
# Build the Korean (한국어) book: ko.pdf. Dependencies: see BUILD.md.
cd "$(dirname "$0")" || exit 1
exec pandoc ko.md -o ko.pdf --pdf-engine=xelatex
