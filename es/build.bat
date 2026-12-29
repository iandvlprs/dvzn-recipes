@echo off
rem Build the Spanish book: es.pdf. Dependencies: see BUILD.md.
cd /d "%~dp0"
pandoc es.md -o es.pdf --pdf-engine=xelatex
