@echo off
chcp 65001 >nul
title Easy Invoice — Dev Server

cd /d "D:\New ETA\eta-saas"

echo.
echo  ╔══════════════════════════════════════╗
echo  ║     Easy Invoice — ETA SaaS         ║
echo  ║     Next.js Dev Server              ║
echo  ╚══════════════════════════════════════╝
echo.

:: تحقق من وجود node_modules
if not exist "node_modules" (
    echo  [!] node_modules مش موجودة — جاري التثبيت...
    echo.
    npm install
    echo.
)

echo  [*] بدء تشغيل السيرفر...
echo  [*] افتح المتصفح على: http://localhost:3000
echo.
echo  اضغط Ctrl+C لإيقاف السيرفر
echo  ─────────────────────────────────────────
echo.

npm run dev

pause