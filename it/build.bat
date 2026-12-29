@echo off
rem Build the Italian book: it.pdf. Dependencies: see BUILD.md.
cd /d "%~dp0"
pandoc it.md -o it.pdf --pdf-engine=xelatex
