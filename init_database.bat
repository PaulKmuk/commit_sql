@echo off

REM ===== Configuration =====
set "DB_USER=commit"
set "DB_HOST=localhost"
set "DB_NAME=commitconnections"
set "INIT_FILE=%~dp0init.sql"
set "LOG_DIR=%~dp0log"
set "LOG_FILE=%LOG_DIR%\init_%DATE:/=-%_%TIME::=-%.log"

REM uruchomienie pliku init (psql)
psql -U %DB_USER% -h %DB_HOST% -d %DB_NAME% -f "%INIT_FILE%" > "%LOG_FILE%" 2>&1

REM uruchomienie psql i zapisanie log'ów do pliku
REM psql -U %DB_USER% -h %DB_HOST% -d %DB_NAME% -f "%INIT_FILE%" > "%LOG_FILE%" 2>&1

echo.
echo DONE. Log zapisany w:
echo %LOG_FILE%
pause