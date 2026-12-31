@echo off
echo Building Project...
sdcc -mmcs51 --model-small -c MAIN.C
if errorlevel 1 goto error
sdcc -mmcs51 --model-small -c Debug.C
if errorlevel 1 goto error
sdcc -mmcs51 --model-small -c IIC.C
if errorlevel 1 goto error
echo Linking...
sdcc -mmcs51 --model-small MAIN.rel Debug.rel IIC.rel -o GT911_Update.hex
if errorlevel 1 goto error
echo Build Success! Output: GT911_Update.hex
goto end

:error
echo Build Failed!
pause
exit /b 1

:end
pause
