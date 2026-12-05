@echo off
rem Octo Installer: addons + client DLLs for OctoWoW (installer\OctoInstaller.ps1)
start "" powershell -NoProfile -ExecutionPolicy Bypass -STA -WindowStyle Hidden -File "%~dp0installer\OctoInstaller.ps1"
