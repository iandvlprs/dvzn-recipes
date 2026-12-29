@echo off
rem Build the German book: de.pdf. Dependencies: see BUILD.md.
cd /d "%~dp0"
pandoc de.md -o de.pdf --pdf-engine=xelatex
