@echo off
rem Build the Hungarian book: hu.pdf. Dependencies: see BUILD.md.
cd /d "%~dp0"
pandoc hu.md -o hu.pdf --pdf-engine=xelatex
