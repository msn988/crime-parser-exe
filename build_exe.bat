@echo off
echo Installing required packages...
pip install pyinstaller pdfplumber pandas openpyxl

echo Building EXE...
pyinstaller --onefile --windowed crime_parser.py

echo.
echo ======================================
echo EXE build finished.
echo Check the "dist" folder for crime_parser.exe
echo ======================================
pause
