
:: base path

PATH=%SystemRoot%\system32;%SystemRoot%;%SystemRoot%\System32\Wbem;%SystemRoot%\System32\WindowsPowerShell\v1.0;%SystemRoot%\System32\OpenSSH;C:\Program Files\Git\cmd;C:\Program Files\WSL;%USERPROFILE%\AppData\Local\Microsoft\WindowsApps

:: older versions are to accomodate ARM32

set PATH=C:\Program Files\Microsoft Visual Studio\18\Community\VC\Tools\MSVC\14.44.35207\bin\Host%PROCESSOR_ARCHITECTURE:AMD=x%\%1;%PATH%
set PATH=C:\Program Files (x86)\Windows Kits\10\bin\10.0.19041.0\x64;%PATH%

set INCLUDE=
set LIB=

set LIB=C:\Program Files\Microsoft Visual Studio\18\Community\VC\Tools\MSVC\14.44.35207\lib\%1;%LIB%
set LIB=C:\Program Files (x86)\Windows Kits\10\Lib\10.0.19041.0\ucrt\%1;%LIB%
set LIB=C:\Program Files (x86)\Windows Kits\10\Lib\10.0.19041.0\um\%1;%LIB%

set INCLUDE=C:\Program Files\Microsoft Visual Studio\18\Community\VC\Tools\MSVC\14.44.35207\include;%INCLUDE%
set INCLUDE=C:\Program Files (x86)\Windows Kits\10\Include\10.0.19041.0\um;%INCLUDE%
set INCLUDE=C:\Program Files (x86)\Windows Kits\10\Include\10.0.19041.0\shared;%INCLUDE%
set INCLUDE=C:\Program Files (x86)\Windows Kits\10\Include\10.0.19041.0\ucrt;%INCLUDE%

:: TODO: atlmfc