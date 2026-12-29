@echo off
rem Build the Portuguese book: pt.pdf. Dependencies: see BUILD.md.
cd /d "%~dp0"
pandoc pt.md -o pt.pdf --pdf-engine=xelatex
