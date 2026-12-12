@echo off
rem Lanzador Windows para sc_digital_painting_recommended_win_lin (delega en el .ps1 de esta carpeta)
setlocal
powershell -ExecutionPolicy Bypass -File "%~dp0sc-digital-painting-recommended-win-lin.ps1" %*
exit /b %ERRORLEVEL%
