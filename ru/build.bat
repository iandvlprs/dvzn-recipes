@echo off
rem Build the Russian book: ru.pdf. Dependencies: see BUILD.md.
cd /d "%~dp0"
pandoc ru.md -o ru.pdf --pdf-engine=xelatex
