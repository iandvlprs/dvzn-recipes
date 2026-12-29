@echo off
rem Build the Japanese book: ja.pdf. Dependencies: see BUILD.md.
cd /d "%~dp0"
pandoc ja.md -o ja.pdf --pdf-engine=xelatex
