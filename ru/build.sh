#!/bin/sh
# Build the Russian (Русский) book: ru.pdf. Dependencies: see BUILD.md.
cd "$(dirname "$0")" || exit 1
exec pandoc ru.md -o ru.pdf --pdf-engine=xelatex
