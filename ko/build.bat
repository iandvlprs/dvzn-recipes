@echo off
rem Build the Korean book: ko.pdf. Dependencies: see BUILD.md.
cd /d "%~dp0"
pandoc ko.md -o ko.pdf --pdf-engine=xelatex
