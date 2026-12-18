@echo off

rem Konfiguracja sciezek narzedzi
rem set "PATH=C:\MinGW\bin;%PATH%"
rem set "PATH=C:\Python313;%PATH%"
rem set "PATH=C:\Program Files\Git\cmd;%PATH%"

set "PATH=C:\msys64\ucrt64\bin;C:\Program Files\Cppcheck;C:\Program Files\Python311;%PATH%"

cd /d "%~dp0"

g++ --version | findstr g++
cppcheck --version
python --version
python -m gcovr --version | findstr gcovr
git --version
python --version
python -m gcovr --version

cmd /k