@echo off
rem Build the Hebrew book: he.pdf. Dependencies: see BUILD.md.
cd /d "%~dp0"
pandoc he.md -o he.pdf --pdf-engine=lualatex
