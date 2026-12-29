@echo off
rem Build the isiZulu book: zu.pdf. Dependencies: see BUILD.md.
cd /d "%~dp0"
pandoc zu.md -o zu.pdf --pdf-engine=xelatex
