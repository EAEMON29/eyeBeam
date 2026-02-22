@echo off
title EliteAxsis Script Running
color 0B

echo --------------------------------------------------
echo Made by EA EMON
echo --------------------------------------------------
echo.

:: Loading Animation Start
<nul set /p "=Installing requirements "
for /l %%A in (1,1,5) do (
    <nul set /p "=. "
    timeout /t 1 >nul
)
echo [DONE]
:: Loading Animation End

echo.
echo --------------------------------------------------

:: Running the Python script located in the same folder
python3 z3r0.py targets.txt -c 20 -q

echo --------------------------------------------------


z3r0.py
echo --------------------------------------------------
echo Script finished successfully.
pause