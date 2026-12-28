@echo off
title Hentikan Tebak Kata Live
echo Menghentikan seluruh proses Tebak Kata Live (node.exe)...
taskkill /f /im node.exe >nul 2>&1
echo Berhasil dihentikan.
timeout /t 2 >nul
