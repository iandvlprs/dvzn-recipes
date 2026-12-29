@echo off
rem Build the Setswana book: tn.pdf. Dependencies: see BUILD.md.
cd /d "%~dp0"
pandoc tn.md -o tn.pdf --pdf-engine=xelatex
