@echo off
rem Build the Turkish book: tr.pdf. Dependencies: see BUILD.md.
cd /d "%~dp0"
pandoc tr.md -o tr.pdf --pdf-engine=xelatex
