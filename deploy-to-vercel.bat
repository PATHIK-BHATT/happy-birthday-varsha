@echo off
echo ========================================
echo   Happy Birthday Varsha - Garden
echo   Deploying to Vercel...
echo ========================================
echo.
echo Project Name: happy-birthday-varsha
echo.
echo This will:
echo 1. Login to Vercel (opens browser)
echo 2. Deploy your garden
echo 3. Give you a live URL!
echo.
pause
echo.
echo Step 1: Logging into Vercel...
echo (A browser window will open)
echo.
npx vercel@latest login
echo.
echo ========================================
echo Step 2: Deploying to Production...
echo ========================================
echo.
echo When prompted:
echo   Project name: happy-birthday-varsha
echo   Framework: Vite (should auto-detect)
echo.
npx vercel@latest --prod
echo.
echo ========================================
echo   Deployment Complete!
echo ========================================
echo.
echo Your garden is live! Share the URL with Varsha!
echo.
echo Recommended link to share:
echo https://happy-birthday-varsha.vercel.app/?reel^&code
echo.
echo Other options:
echo - Reel only: ?reel
echo - Interactive: / (homepage)
echo - Medium quality: ?reel^&code^&q=medium
echo.
pause
