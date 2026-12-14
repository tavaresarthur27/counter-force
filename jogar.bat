@echo off
rem Abre o Counter Force com servidor local (os bonecos 3D não carregam abrindo o index.html direto)
cd /d "%~dp0"
start "" http://localhost:8000
python -m http.server 8000
