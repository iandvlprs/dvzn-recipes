@echo off
rem Build the Persian book: fa.pdf. Dependencies: see BUILD.md.
cd /d "%~dp0"
pandoc fa.md -o fa.pdf --pdf-engine=lualatex
