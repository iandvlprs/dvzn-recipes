@echo off
rem Build every book in the repository, or only the languages given:
rem   build.bat            all languages
rem   build.bat en af zh   just these
rem Each language's own build.bat chooses the right engine. Dependencies: see BUILD.md.
setlocal enabledelayedexpansion
set "ROOT=%~dp0"
cd /d "%ROOT%"
set "failed="
if "%~1"=="" (
  for /d %%d in (*) do if exist "%%d\build.bat" call :one %%d
) else (
  for %%l in (%*) do call :one %%l
)
if defined failed (
  echo Failed:!failed!
  exit /b 1
)
echo All done.
exit /b 0

:one
if not exist "%~1\build.bat" (
  echo == %~1: no such language
  set "failed=!failed! %~1"
  goto :eof
)
echo == %~1
call "%~1\build.bat" || set "failed=!failed! %~1"
cd /d "%ROOT%"
goto :eof
