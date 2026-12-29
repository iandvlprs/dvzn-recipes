@echo off
rem Build the Arabic book: ar.pdf. Dependencies: see BUILD.md.
cd /d "%~dp0"
pandoc ar.md -o ar.pdf --pdf-engine=lualatex
