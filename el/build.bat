@echo off
rem Build the Greek book: el.pdf. Dependencies: see BUILD.md.
cd /d "%~dp0"
pandoc el.md -o el.pdf --pdf-engine=xelatex
