@echo off
setlocal
"%SystemRoot%\System32\WindowsPowerShell\v1.0\powershell.exe" -NoProfile -ExecutionPolicy Bypass -File "%~dp0run-native.ps1" %*
if errorlevel 1 (
  echo Simulation could not start or exited with an error.
  pause
  exit /b 1
)
