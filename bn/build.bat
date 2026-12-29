@echo off
rem Build the Bengali book: bn.pdf. Dependencies: see BUILD.md.
cd /d "%~dp0"
pandoc bn.md -o bn.pdf --pdf-engine=lualatex
