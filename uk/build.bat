@echo off
rem Build the Ukrainian book: uk.pdf. Dependencies: see BUILD.md.
cd /d "%~dp0"
pandoc uk.md -o uk.pdf --pdf-engine=xelatex
