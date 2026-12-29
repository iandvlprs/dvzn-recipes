@echo off
rem Build the Swahili book: sw.pdf. Dependencies: see BUILD.md.
cd /d "%~dp0"
pandoc sw.md -o sw.pdf --pdf-engine=xelatex
