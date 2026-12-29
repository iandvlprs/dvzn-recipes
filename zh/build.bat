@echo off
rem Build the Chinese, Simplified book: zh.pdf. Dependencies: see BUILD.md.
cd /d "%~dp0"
pandoc zh.md -o zh.pdf --pdf-engine=xelatex
