#!/bin/sh
# Build the Chinese, Traditional (繁體中文) book: zh-hant.pdf. Dependencies: see BUILD.md.
cd "$(dirname "$0")" || exit 1
exec pandoc zh-hant.md -o zh-hant.pdf --pdf-engine=xelatex
