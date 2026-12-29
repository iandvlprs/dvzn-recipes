@echo off
rem Build the Indonesian book: id.pdf. Dependencies: see BUILD.md.
cd /d "%~dp0"
pandoc id.md -o id.pdf --pdf-engine=xelatex
