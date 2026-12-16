
:: host target msvc_ver winsdk_ver

:: base path

@PATH=%SystemRoot%\system32;%SystemRoot%;%SystemRoot%\System32\Wbem;%SystemRoot%\System32\WindowsPowerShell\v1.0;%SystemRoot%\System32\OpenSSH;C:\Program Files\Git\cmd;C:\Program Files\WSL;%USERPROFILE%\AppData\Local\Microsoft\WindowsApps

:: older versions are to accomodate ARM32

@set PATH=C:\Program Files\Microsoft Visual Studio\18\Community\VC\Tools\MSVC\%3\bin\Host%1\%2;%PATH%
@set PATH=C:\Program Files (x86)\Windows Kits\10\bin\%4\%1;%PATH%

@set INCLUDE=
@set LIB=

@set LIB=C:\Program Files\Microsoft Visual Studio\18\Community\VC\Tools\MSVC\%3\lib\%2;%LIB%
@set LIB=C:\Program Files (x86)\Windows Kits\10\Lib\%4\ucrt\%2;%LIB%
@set LIB=C:\Program Files (x86)\Windows Kits\10\Lib\%4\um\%2;%LIB%

@set INCLUDE=C:\Program Files\Microsoft Visual Studio\18\Community\VC\Tools\MSVC\%3\include;%INCLUDE%
@set INCLUDE=C:\Program Files (x86)\Windows Kits\10\Include\%4\um;%INCLUDE%
@set INCLUDE=C:\Program Files (x86)\Windows Kits\10\Include\%4\shared;%INCLUDE%
@set INCLUDE=C:\Program Files (x86)\Windows Kits\10\Include\%4\ucrt;%INCLUDE%

:: TODO: atlmfc
