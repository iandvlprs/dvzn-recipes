@echo off
rem Build the Afrikaans book: af.pdf. Dependencies: see BUILD.md.
cd /d "%~dp0"
pandoc af.md -o af.pdf --pdf-engine=xelatex
