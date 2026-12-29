@echo off
rem Build the Vietnamese book: vi.pdf. Dependencies: see BUILD.md.
cd /d "%~dp0"
pandoc vi.md -o vi.pdf --pdf-engine=xelatex
