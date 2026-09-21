@echo off
setlocal

cd /d "%~dp0"

where bundle >nul 2>nul
if errorlevel 1 (
  echo Ruby or Bundler was not found in PATH.
  echo Reopen the terminal after installing Ruby, then try again.
  pause
  exit /b 1
)

call bundle exec jekyll serve --livereload --open-url
