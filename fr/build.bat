@echo off
rem Build the French book: fr.pdf. Dependencies: see BUILD.md.
cd /d "%~dp0"
pandoc fr.md -o fr.pdf --pdf-engine=xelatex
