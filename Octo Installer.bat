@echo off
rem Octo Installer: addons + client DLLs for OctoWoW (installer\OctoDLLInstaller.ps1)
start "" powershell -NoProfile -ExecutionPolicy Bypass -STA -WindowStyle Hidden -File "%~dp0installer\OctoDLLInstaller.ps1"
