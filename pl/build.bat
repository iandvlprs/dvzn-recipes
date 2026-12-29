@echo off
rem Build the Polish book: pl.pdf. Dependencies: see BUILD.md.
cd /d "%~dp0"
pandoc pl.md -o pl.pdf --pdf-engine=xelatex
