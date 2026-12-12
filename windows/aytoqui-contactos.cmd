@echo off
rem Lanzador Windows para aytoqui Contactos (delega en el .ps1 de esta carpeta)
setlocal
powershell -ExecutionPolicy Bypass -File "%~dp0aytoqui-contactos.ps1" %*
exit /b %ERRORLEVEL%
