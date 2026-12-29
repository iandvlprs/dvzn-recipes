@echo off
rem Build the Dutch book: nl.pdf. Dependencies: see BUILD.md.
cd /d "%~dp0"
pandoc nl.md -o nl.pdf --pdf-engine=xelatex
