@echo off
cd /d "%~dp0"
title ApolloFish Server
echo Starting ApolloFish...
start "" http://127.0.0.1:5000/
python "%~dp0app.py"
pause
