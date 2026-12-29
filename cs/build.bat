@echo off
rem Build the Czech book: cs.pdf. Dependencies: see BUILD.md.
cd /d "%~dp0"
pandoc cs.md -o cs.pdf --pdf-engine=xelatex
