@echo off
title Tebak Kata Live Launcher
echo ========================================================
echo        MEMULAI TEBAK KATA LIVE (TIKTOK STREAM)
echo ========================================================
echo.
echo [1/2] Menjalankan Server Backend (Port 4000)...
start "TebakKata - Backend Server" cmd /k "npm run dev:server"
timeout /t 3 /nobreak >nul

echo [2/2] Menjalankan Frontend Web (Port 3000)...
start "TebakKata - Web Dashboard" cmd /k "npm run dev:web"
timeout /t 4 /nobreak >nul

echo.
echo ========================================================
echo Server dan Web telah berjalan!
echo Membuka Host Dashboard di browser Anda...
echo ========================================================
start http://localhost:3000/host
echo.
echo Jendela ini bisa Anda tutup. Untuk mematikan game, tutup dua jendela terminal yang terbuka.
pause
