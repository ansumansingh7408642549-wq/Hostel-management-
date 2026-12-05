@echo off
title Anil Lodge - Hostel Management System
color 0A
cls
echo ================================================================
echo           ANIL LODGE - HOSTEL MANAGEMENT SYSTEM
echo       अनिल लॉज - हॉस्टल मैनेजमेंट सिस्टम (Local Offline System)
echo ================================================================
echo.
echo [1] Browser me directly open karein (Bina kisi server ke)
echo [2] Local Web Server (http://localhost:8080) start karein
echo.
set /p choice="Apna vikalp chune (1 ya 2, default is 1): "

if "%choice%"=="2" (
    echo.
    echo Local Web Server start ho raha hai...
    start http://localhost:8080
    python -m http.server 8080
) else (
    echo.
    echo Browser me system open ho raha hai...
    start "" "%~dp0index.html"
)
