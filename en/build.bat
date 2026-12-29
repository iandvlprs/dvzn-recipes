@echo off
rem Build the English book: en.pdf. Dependencies: see BUILD.md.
cd /d "%~dp0"
pandoc en.md -o en.pdf --pdf-engine=xelatex
