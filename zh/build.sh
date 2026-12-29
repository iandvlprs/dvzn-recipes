#!/bin/sh
# Build the Chinese, Simplified (简体中文) book: zh.pdf. Dependencies: see BUILD.md.
cd "$(dirname "$0")" || exit 1
exec pandoc zh.md -o zh.pdf --pdf-engine=xelatex
