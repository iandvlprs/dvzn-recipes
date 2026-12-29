@echo off
rem Build the Hindi book: hi.pdf. Dependencies: see BUILD.md.
cd /d "%~dp0"
pandoc hi.md -o hi.pdf --pdf-engine=lualatex
