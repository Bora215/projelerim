@echo off
title ATELIER NOCTURNE - Laravel 11 Yerel Sunucu
echo ========================================================
echo       ATELIER NOCTURNE - ARTISAN CAFE & ROASTERY
echo       Laravel 11 + MySQL 8.0 + GSAP 3 & Lenis
echo ========================================================
echo.
echo Tarayici http://127.0.0.1:8000 adresinde aciliyor...
start "" "http://127.0.0.1:8000"
echo.
echo Laravel gelistirme sunucusu baslatiliyor (php artisan serve)...
php artisan serve --port=8000
pause
