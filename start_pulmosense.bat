@echo off
title PulmoSense Launcher
cd /d "%~dp0"

echo Starting PulmoSense Python ML Inference Service (port 8000)...
start "PulmoSense ML Service" cmd /k "cd /d "%~dp0ml" && ".venv\Scripts\python.exe" -m uvicorn serve:app --host 127.0.0.1 --port 8000"

echo Starting PulmoSense Next.js Web App (port 3000)...
start "PulmoSense Web App" cmd /k "cd /d "%~dp0" && npm run dev"

timeout /t 4 /nobreak >nul
start "" "http://localhost:3000"
