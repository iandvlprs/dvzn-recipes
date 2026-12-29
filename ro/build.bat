@echo off
rem Build the Romanian book: ro.pdf. Dependencies: see BUILD.md.
cd /d "%~dp0"
pandoc ro.md -o ro.pdf --pdf-engine=xelatex
