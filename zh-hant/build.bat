@echo off
rem Build the Chinese, Traditional book: zh-hant.pdf. Dependencies: see BUILD.md.
cd /d "%~dp0"
pandoc zh-hant.md -o zh-hant.pdf --pdf-engine=xelatex
