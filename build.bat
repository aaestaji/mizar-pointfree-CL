@echo off
rem build.bat - verify and export all 55 articles in dependency order.
rem Run in the work directory (e.g. D:\mo) that contains the .miz files
rem and the dict\ folder.  Set MIZ to the Mizar install directory.
set MIZ=C:\mizar
setlocal enabledelayedexpansion
set N=0

echo ===== FRMMOOR1 =====
%MIZ%\makeenv.exe FRMMOOR1.miz
%MIZ%\verifier.exe FRMMOOR1.miz
for %%F in (FRMMOOR1.err) do if %%~zF GTR 0 (echo ERRORS in FRMMOOR1 & type FRMMOOR1.err & exit /b 1)
%MIZ%\exporter.exe FRMMOOR1.miz
%MIZ%\transfer.exe FRMMOOR1.miz
set /a N+=1

echo ===== FRMCOP01 =====
%MIZ%\makeenv.exe FRMCOP01.miz
%MIZ%\verifier.exe FRMCOP01.miz
for %%F in (FRMCOP01.err) do if %%~zF GTR 0 (echo ERRORS in FRMCOP01 & type FRMCOP01.err & exit /b 1)
%MIZ%\exporter.exe FRMCOP01.miz
%MIZ%\transfer.exe FRMCOP01.miz
set /a N+=1

echo ===== FRMFRM01 =====
%MIZ%\makeenv.exe FRMFRM01.miz
%MIZ%\verifier.exe FRMFRM01.miz
for %%F in (FRMFRM01.err) do if %%~zF GTR 0 (echo ERRORS in FRMFRM01 & type FRMFRM01.err & exit /b 1)
%MIZ%\exporter.exe FRMFRM01.miz
%MIZ%\transfer.exe FRMFRM01.miz
set /a N+=1

echo ===== FRMCOP02 =====
%MIZ%\makeenv.exe FRMCOP02.miz
%MIZ%\verifier.exe FRMCOP02.miz
for %%F in (FRMCOP02.err) do if %%~zF GTR 0 (echo ERRORS in FRMCOP02 & type FRMCOP02.err & exit /b 1)
%MIZ%\exporter.exe FRMCOP02.miz
%MIZ%\transfer.exe FRMCOP02.miz
set /a N+=1

echo ===== FRMCOP04 =====
%MIZ%\makeenv.exe FRMCOP04.miz
%MIZ%\verifier.exe FRMCOP04.miz
for %%F in (FRMCOP04.err) do if %%~zF GTR 0 (echo ERRORS in FRMCOP04 & type FRMCOP04.err & exit /b 1)
%MIZ%\exporter.exe FRMCOP04.miz
%MIZ%\transfer.exe FRMCOP04.miz
set /a N+=1

echo ===== FRMOPEN1 =====
%MIZ%\makeenv.exe FRMOPEN1.miz
%MIZ%\verifier.exe FRMOPEN1.miz
for %%F in (FRMOPEN1.err) do if %%~zF GTR 0 (echo ERRORS in FRMOPEN1 & type FRMOPEN1.err & exit /b 1)
%MIZ%\exporter.exe FRMOPEN1.miz
%MIZ%\transfer.exe FRMOPEN1.miz
set /a N+=1

echo ===== FRMADD01 =====
%MIZ%\makeenv.exe FRMADD01.miz
%MIZ%\verifier.exe FRMADD01.miz
for %%F in (FRMADD01.err) do if %%~zF GTR 0 (echo ERRORS in FRMADD01 & type FRMADD01.err & exit /b 1)
%MIZ%\exporter.exe FRMADD01.miz
%MIZ%\transfer.exe FRMADD01.miz
set /a N+=1

echo ===== FRMADD02 =====
%MIZ%\makeenv.exe FRMADD02.miz
%MIZ%\verifier.exe FRMADD02.miz
for %%F in (FRMADD02.err) do if %%~zF GTR 0 (echo ERRORS in FRMADD02 & type FRMADD02.err & exit /b 1)
%MIZ%\exporter.exe FRMADD02.miz
%MIZ%\transfer.exe FRMADD02.miz
set /a N+=1

echo ===== FRMLEB01 =====
%MIZ%\makeenv.exe FRMLEB01.miz
%MIZ%\verifier.exe FRMLEB01.miz
for %%F in (FRMLEB01.err) do if %%~zF GTR 0 (echo ERRORS in FRMLEB01 & type FRMLEB01.err & exit /b 1)
%MIZ%\exporter.exe FRMLEB01.miz
%MIZ%\transfer.exe FRMLEB01.miz
set /a N+=1

echo ===== FRMADD03 =====
%MIZ%\makeenv.exe FRMADD03.miz
%MIZ%\verifier.exe FRMADD03.miz
for %%F in (FRMADD03.err) do if %%~zF GTR 0 (echo ERRORS in FRMADD03 & type FRMADD03.err & exit /b 1)
%MIZ%\exporter.exe FRMADD03.miz
%MIZ%\transfer.exe FRMADD03.miz
set /a N+=1

echo ===== FRMADD04 =====
%MIZ%\makeenv.exe FRMADD04.miz
%MIZ%\verifier.exe FRMADD04.miz
for %%F in (FRMADD04.err) do if %%~zF GTR 0 (echo ERRORS in FRMADD04 & type FRMADD04.err & exit /b 1)
%MIZ%\exporter.exe FRMADD04.miz
%MIZ%\transfer.exe FRMADD04.miz
set /a N+=1

echo ===== FRMCOP05 =====
%MIZ%\makeenv.exe FRMCOP05.miz
%MIZ%\verifier.exe FRMCOP05.miz
for %%F in (FRMCOP05.err) do if %%~zF GTR 0 (echo ERRORS in FRMCOP05 & type FRMCOP05.err & exit /b 1)
%MIZ%\exporter.exe FRMCOP05.miz
%MIZ%\transfer.exe FRMCOP05.miz
set /a N+=1

echo ===== FRMCOP06 =====
%MIZ%\makeenv.exe FRMCOP06.miz
%MIZ%\verifier.exe FRMCOP06.miz
for %%F in (FRMCOP06.err) do if %%~zF GTR 0 (echo ERRORS in FRMCOP06 & type FRMCOP06.err & exit /b 1)
%MIZ%\exporter.exe FRMCOP06.miz
%MIZ%\transfer.exe FRMCOP06.miz
set /a N+=1

echo ===== FRMADD05 =====
%MIZ%\makeenv.exe FRMADD05.miz
%MIZ%\verifier.exe FRMADD05.miz
for %%F in (FRMADD05.err) do if %%~zF GTR 0 (echo ERRORS in FRMADD05 & type FRMADD05.err & exit /b 1)
%MIZ%\exporter.exe FRMADD05.miz
%MIZ%\transfer.exe FRMADD05.miz
set /a N+=1

echo ===== FRMADD06 =====
%MIZ%\makeenv.exe FRMADD06.miz
%MIZ%\verifier.exe FRMADD06.miz
for %%F in (FRMADD06.err) do if %%~zF GTR 0 (echo ERRORS in FRMADD06 & type FRMADD06.err & exit /b 1)
%MIZ%\exporter.exe FRMADD06.miz
%MIZ%\transfer.exe FRMADD06.miz
set /a N+=1

echo ===== FRMADD07 =====
%MIZ%\makeenv.exe FRMADD07.miz
%MIZ%\verifier.exe FRMADD07.miz
for %%F in (FRMADD07.err) do if %%~zF GTR 0 (echo ERRORS in FRMADD07 & type FRMADD07.err & exit /b 1)
%MIZ%\exporter.exe FRMADD07.miz
%MIZ%\transfer.exe FRMADD07.miz
set /a N+=1

echo ===== FRMADD08 =====
%MIZ%\makeenv.exe FRMADD08.miz
%MIZ%\verifier.exe FRMADD08.miz
for %%F in (FRMADD08.err) do if %%~zF GTR 0 (echo ERRORS in FRMADD08 & type FRMADD08.err & exit /b 1)
%MIZ%\exporter.exe FRMADD08.miz
%MIZ%\transfer.exe FRMADD08.miz
set /a N+=1

echo ===== FRMADD09 =====
%MIZ%\makeenv.exe FRMADD09.miz
%MIZ%\verifier.exe FRMADD09.miz
for %%F in (FRMADD09.err) do if %%~zF GTR 0 (echo ERRORS in FRMADD09 & type FRMADD09.err & exit /b 1)
%MIZ%\exporter.exe FRMADD09.miz
%MIZ%\transfer.exe FRMADD09.miz
set /a N+=1

echo ===== FRMADD10 =====
%MIZ%\makeenv.exe FRMADD10.miz
%MIZ%\verifier.exe FRMADD10.miz
for %%F in (FRMADD10.err) do if %%~zF GTR 0 (echo ERRORS in FRMADD10 & type FRMADD10.err & exit /b 1)
%MIZ%\exporter.exe FRMADD10.miz
%MIZ%\transfer.exe FRMADD10.miz
set /a N+=1

echo ===== FRMADD11 =====
%MIZ%\makeenv.exe FRMADD11.miz
%MIZ%\verifier.exe FRMADD11.miz
for %%F in (FRMADD11.err) do if %%~zF GTR 0 (echo ERRORS in FRMADD11 & type FRMADD11.err & exit /b 1)
%MIZ%\exporter.exe FRMADD11.miz
%MIZ%\transfer.exe FRMADD11.miz
set /a N+=1

echo ===== FRMADD12 =====
%MIZ%\makeenv.exe FRMADD12.miz
%MIZ%\verifier.exe FRMADD12.miz
for %%F in (FRMADD12.err) do if %%~zF GTR 0 (echo ERRORS in FRMADD12 & type FRMADD12.err & exit /b 1)
%MIZ%\exporter.exe FRMADD12.miz
%MIZ%\transfer.exe FRMADD12.miz
set /a N+=1

echo ===== FRMADD13 =====
%MIZ%\makeenv.exe FRMADD13.miz
%MIZ%\verifier.exe FRMADD13.miz
for %%F in (FRMADD13.err) do if %%~zF GTR 0 (echo ERRORS in FRMADD13 & type FRMADD13.err & exit /b 1)
%MIZ%\exporter.exe FRMADD13.miz
%MIZ%\transfer.exe FRMADD13.miz
set /a N+=1

echo ===== FRMADD14 =====
%MIZ%\makeenv.exe FRMADD14.miz
%MIZ%\verifier.exe FRMADD14.miz
for %%F in (FRMADD14.err) do if %%~zF GTR 0 (echo ERRORS in FRMADD14 & type FRMADD14.err & exit /b 1)
%MIZ%\exporter.exe FRMADD14.miz
%MIZ%\transfer.exe FRMADD14.miz
set /a N+=1

echo ===== FRMADD15 =====
%MIZ%\makeenv.exe FRMADD15.miz
%MIZ%\verifier.exe FRMADD15.miz
for %%F in (FRMADD15.err) do if %%~zF GTR 0 (echo ERRORS in FRMADD15 & type FRMADD15.err & exit /b 1)
%MIZ%\exporter.exe FRMADD15.miz
%MIZ%\transfer.exe FRMADD15.miz
set /a N+=1

echo ===== FRMADD16 =====
%MIZ%\makeenv.exe FRMADD16.miz
%MIZ%\verifier.exe FRMADD16.miz
for %%F in (FRMADD16.err) do if %%~zF GTR 0 (echo ERRORS in FRMADD16 & type FRMADD16.err & exit /b 1)
%MIZ%\exporter.exe FRMADD16.miz
%MIZ%\transfer.exe FRMADD16.miz
set /a N+=1

echo ===== FRMBOX01 =====
%MIZ%\makeenv.exe FRMBOX01.miz
%MIZ%\verifier.exe FRMBOX01.miz
for %%F in (FRMBOX01.err) do if %%~zF GTR 0 (echo ERRORS in FRMBOX01 & type FRMBOX01.err & exit /b 1)
%MIZ%\exporter.exe FRMBOX01.miz
%MIZ%\transfer.exe FRMBOX01.miz
set /a N+=1

echo ===== FRMBOX02 =====
%MIZ%\makeenv.exe FRMBOX02.miz
%MIZ%\verifier.exe FRMBOX02.miz
for %%F in (FRMBOX02.err) do if %%~zF GTR 0 (echo ERRORS in FRMBOX02 & type FRMBOX02.err & exit /b 1)
%MIZ%\exporter.exe FRMBOX02.miz
%MIZ%\transfer.exe FRMBOX02.miz
set /a N+=1

echo ===== FRMINV02 =====
%MIZ%\makeenv.exe FRMINV02.miz
%MIZ%\verifier.exe FRMINV02.miz
for %%F in (FRMINV02.err) do if %%~zF GTR 0 (echo ERRORS in FRMINV02 & type FRMINV02.err & exit /b 1)
%MIZ%\exporter.exe FRMINV02.miz
%MIZ%\transfer.exe FRMINV02.miz
set /a N+=1

echo ===== FRMCFN01 =====
%MIZ%\makeenv.exe FRMCFN01.miz
%MIZ%\verifier.exe FRMCFN01.miz
for %%F in (FRMCFN01.err) do if %%~zF GTR 0 (echo ERRORS in FRMCFN01 & type FRMCFN01.err & exit /b 1)
%MIZ%\exporter.exe FRMCFN01.miz
%MIZ%\transfer.exe FRMCFN01.miz
set /a N+=1

echo ===== FRMREAL2 =====
%MIZ%\makeenv.exe FRMREAL2.miz
%MIZ%\verifier.exe FRMREAL2.miz
for %%F in (FRMREAL2.err) do if %%~zF GTR 0 (echo ERRORS in FRMREAL2 & type FRMREAL2.err & exit /b 1)
%MIZ%\exporter.exe FRMREAL2.miz
%MIZ%\transfer.exe FRMREAL2.miz
set /a N+=1

echo ===== FRMCFN02 =====
%MIZ%\makeenv.exe FRMCFN02.miz
%MIZ%\verifier.exe FRMCFN02.miz
for %%F in (FRMCFN02.err) do if %%~zF GTR 0 (echo ERRORS in FRMCFN02 & type FRMCFN02.err & exit /b 1)
%MIZ%\exporter.exe FRMCFN02.miz
%MIZ%\transfer.exe FRMCFN02.miz
set /a N+=1

echo ===== FRMCOP03 =====
%MIZ%\makeenv.exe FRMCOP03.miz
%MIZ%\verifier.exe FRMCOP03.miz
for %%F in (FRMCOP03.err) do if %%~zF GTR 0 (echo ERRORS in FRMCOP03 & type FRMCOP03.err & exit /b 1)
%MIZ%\exporter.exe FRMCOP03.miz
%MIZ%\transfer.exe FRMCOP03.miz
set /a N+=1

echo ===== FRMDST01 =====
%MIZ%\makeenv.exe FRMDST01.miz
%MIZ%\verifier.exe FRMDST01.miz
for %%F in (FRMDST01.err) do if %%~zF GTR 0 (echo ERRORS in FRMDST01 & type FRMDST01.err & exit /b 1)
%MIZ%\exporter.exe FRMDST01.miz
%MIZ%\transfer.exe FRMDST01.miz
set /a N+=1

echo ===== FRMDST02 =====
%MIZ%\makeenv.exe FRMDST02.miz
%MIZ%\verifier.exe FRMDST02.miz
for %%F in (FRMDST02.err) do if %%~zF GTR 0 (echo ERRORS in FRMDST02 & type FRMDST02.err & exit /b 1)
%MIZ%\exporter.exe FRMDST02.miz
%MIZ%\transfer.exe FRMDST02.miz
set /a N+=1

echo ===== FRMDST03 =====
%MIZ%\makeenv.exe FRMDST03.miz
%MIZ%\verifier.exe FRMDST03.miz
for %%F in (FRMDST03.err) do if %%~zF GTR 0 (echo ERRORS in FRMDST03 & type FRMDST03.err & exit /b 1)
%MIZ%\exporter.exe FRMDST03.miz
%MIZ%\transfer.exe FRMDST03.miz
set /a N+=1

echo ===== FRMDST04 =====
%MIZ%\makeenv.exe FRMDST04.miz
%MIZ%\verifier.exe FRMDST04.miz
for %%F in (FRMDST04.err) do if %%~zF GTR 0 (echo ERRORS in FRMDST04 & type FRMDST04.err & exit /b 1)
%MIZ%\exporter.exe FRMDST04.miz
%MIZ%\transfer.exe FRMDST04.miz
set /a N+=1

echo ===== FRMMUL01 =====
%MIZ%\makeenv.exe FRMMUL01.miz
%MIZ%\verifier.exe FRMMUL01.miz
for %%F in (FRMMUL01.err) do if %%~zF GTR 0 (echo ERRORS in FRMMUL01 & type FRMMUL01.err & exit /b 1)
%MIZ%\exporter.exe FRMMUL01.miz
%MIZ%\transfer.exe FRMMUL01.miz
set /a N+=1

echo ===== FRMMUL02 =====
%MIZ%\makeenv.exe FRMMUL02.miz
%MIZ%\verifier.exe FRMMUL02.miz
for %%F in (FRMMUL02.err) do if %%~zF GTR 0 (echo ERRORS in FRMMUL02 & type FRMMUL02.err & exit /b 1)
%MIZ%\exporter.exe FRMMUL02.miz
%MIZ%\transfer.exe FRMMUL02.miz
set /a N+=1

echo ===== FRMMUL03 =====
%MIZ%\makeenv.exe FRMMUL03.miz
%MIZ%\verifier.exe FRMMUL03.miz
for %%F in (FRMMUL03.err) do if %%~zF GTR 0 (echo ERRORS in FRMMUL03 & type FRMMUL03.err & exit /b 1)
%MIZ%\exporter.exe FRMMUL03.miz
%MIZ%\transfer.exe FRMMUL03.miz
set /a N+=1

echo ===== FRMMUL04 =====
%MIZ%\makeenv.exe FRMMUL04.miz
%MIZ%\verifier.exe FRMMUL04.miz
for %%F in (FRMMUL04.err) do if %%~zF GTR 0 (echo ERRORS in FRMMUL04 & type FRMMUL04.err & exit /b 1)
%MIZ%\exporter.exe FRMMUL04.miz
%MIZ%\transfer.exe FRMMUL04.miz
set /a N+=1

echo ===== FRMMUL06 =====
%MIZ%\makeenv.exe FRMMUL06.miz
%MIZ%\verifier.exe FRMMUL06.miz
for %%F in (FRMMUL06.err) do if %%~zF GTR 0 (echo ERRORS in FRMMUL06 & type FRMMUL06.err & exit /b 1)
%MIZ%\exporter.exe FRMMUL06.miz
%MIZ%\transfer.exe FRMMUL06.miz
set /a N+=1

echo ===== FRMDST05 =====
%MIZ%\makeenv.exe FRMDST05.miz
%MIZ%\verifier.exe FRMDST05.miz
for %%F in (FRMDST05.err) do if %%~zF GTR 0 (echo ERRORS in FRMDST05 & type FRMDST05.err & exit /b 1)
%MIZ%\exporter.exe FRMDST05.miz
%MIZ%\transfer.exe FRMDST05.miz
set /a N+=1

echo ===== FRMDST06 =====
%MIZ%\makeenv.exe FRMDST06.miz
%MIZ%\verifier.exe FRMDST06.miz
for %%F in (FRMDST06.err) do if %%~zF GTR 0 (echo ERRORS in FRMDST06 & type FRMDST06.err & exit /b 1)
%MIZ%\exporter.exe FRMDST06.miz
%MIZ%\transfer.exe FRMDST06.miz
set /a N+=1

echo ===== FRMDST07 =====
%MIZ%\makeenv.exe FRMDST07.miz
%MIZ%\verifier.exe FRMDST07.miz
for %%F in (FRMDST07.err) do if %%~zF GTR 0 (echo ERRORS in FRMDST07 & type FRMDST07.err & exit /b 1)
%MIZ%\exporter.exe FRMDST07.miz
%MIZ%\transfer.exe FRMDST07.miz
set /a N+=1

echo ===== FRMHOM01 =====
%MIZ%\makeenv.exe FRMHOM01.miz
%MIZ%\verifier.exe FRMHOM01.miz
for %%F in (FRMHOM01.err) do if %%~zF GTR 0 (echo ERRORS in FRMHOM01 & type FRMHOM01.err & exit /b 1)
%MIZ%\exporter.exe FRMHOM01.miz
%MIZ%\transfer.exe FRMHOM01.miz
set /a N+=1

echo ===== FRMINV01 =====
%MIZ%\makeenv.exe FRMINV01.miz
%MIZ%\verifier.exe FRMINV01.miz
for %%F in (FRMINV01.err) do if %%~zF GTR 0 (echo ERRORS in FRMINV01 & type FRMINV01.err & exit /b 1)
%MIZ%\exporter.exe FRMINV01.miz
%MIZ%\transfer.exe FRMINV01.miz
set /a N+=1

echo ===== FRMMUL05 =====
%MIZ%\makeenv.exe FRMMUL05.miz
%MIZ%\verifier.exe FRMMUL05.miz
for %%F in (FRMMUL05.err) do if %%~zF GTR 0 (echo ERRORS in FRMMUL05 & type FRMMUL05.err & exit /b 1)
%MIZ%\exporter.exe FRMMUL05.miz
%MIZ%\transfer.exe FRMMUL05.miz
set /a N+=1

echo ===== FRMMUL07 =====
%MIZ%\makeenv.exe FRMMUL07.miz
%MIZ%\verifier.exe FRMMUL07.miz
for %%F in (FRMMUL07.err) do if %%~zF GTR 0 (echo ERRORS in FRMMUL07 & type FRMMUL07.err & exit /b 1)
%MIZ%\exporter.exe FRMMUL07.miz
%MIZ%\transfer.exe FRMMUL07.miz
set /a N+=1

echo ===== FRMMUL08 =====
%MIZ%\makeenv.exe FRMMUL08.miz
%MIZ%\verifier.exe FRMMUL08.miz
for %%F in (FRMMUL08.err) do if %%~zF GTR 0 (echo ERRORS in FRMMUL08 & type FRMMUL08.err & exit /b 1)
%MIZ%\exporter.exe FRMMUL08.miz
%MIZ%\transfer.exe FRMMUL08.miz
set /a N+=1

echo ===== FRMMUL09 =====
%MIZ%\makeenv.exe FRMMUL09.miz
%MIZ%\verifier.exe FRMMUL09.miz
for %%F in (FRMMUL09.err) do if %%~zF GTR 0 (echo ERRORS in FRMMUL09 & type FRMMUL09.err & exit /b 1)
%MIZ%\exporter.exe FRMMUL09.miz
%MIZ%\transfer.exe FRMMUL09.miz
set /a N+=1

echo ===== FRMMUL10 =====
%MIZ%\makeenv.exe FRMMUL10.miz
%MIZ%\verifier.exe FRMMUL10.miz
for %%F in (FRMMUL10.err) do if %%~zF GTR 0 (echo ERRORS in FRMMUL10 & type FRMMUL10.err & exit /b 1)
%MIZ%\exporter.exe FRMMUL10.miz
%MIZ%\transfer.exe FRMMUL10.miz
set /a N+=1

echo ===== FRMMUL11 =====
%MIZ%\makeenv.exe FRMMUL11.miz
%MIZ%\verifier.exe FRMMUL11.miz
for %%F in (FRMMUL11.err) do if %%~zF GTR 0 (echo ERRORS in FRMMUL11 & type FRMMUL11.err & exit /b 1)
%MIZ%\exporter.exe FRMMUL11.miz
%MIZ%\transfer.exe FRMMUL11.miz
set /a N+=1

echo ===== FRMREAL1 =====
%MIZ%\makeenv.exe FRMREAL1.miz
%MIZ%\verifier.exe FRMREAL1.miz
for %%F in (FRMREAL1.err) do if %%~zF GTR 0 (echo ERRORS in FRMREAL1 & type FRMREAL1.err & exit /b 1)
%MIZ%\exporter.exe FRMREAL1.miz
%MIZ%\transfer.exe FRMREAL1.miz
set /a N+=1

echo ===== FRMRING1 =====
%MIZ%\makeenv.exe FRMRING1.miz
%MIZ%\verifier.exe FRMRING1.miz
for %%F in (FRMRING1.err) do if %%~zF GTR 0 (echo ERRORS in FRMRING1 & type FRMRING1.err & exit /b 1)
%MIZ%\exporter.exe FRMRING1.miz
%MIZ%\transfer.exe FRMRING1.miz
set /a N+=1

echo ===== REALSEPD =====
%MIZ%\makeenv.exe REALSEPD.miz
%MIZ%\verifier.exe REALSEPD.miz
for %%F in (REALSEPD.err) do if %%~zF GTR 0 (echo ERRORS in REALSEPD & type REALSEPD.err & exit /b 1)
%MIZ%\exporter.exe REALSEPD.miz
%MIZ%\transfer.exe REALSEPD.miz
set /a N+=1
echo ===== FRMRNG01 =====
%MIZ%\makeenv.exe FRMRNG01.miz
%MIZ%\verifier.exe FRMRNG01.miz
for %%F in (FRMRNG01.err) do if %%~zF GTR 0 (echo ERRORS in FRMRNG01 & type FRMRNG01.err & exit /b 1)
%MIZ%\exporter.exe FRMRNG01.miz
%MIZ%\transfer.exe FRMRNG01.miz
set /a N+=1
echo ===== FRMCNS01 =====
%MIZ%\makeenv.exe FRMCNS01.miz
%MIZ%\verifier.exe FRMCNS01.miz
for %%F in (FRMCNS01.err) do if %%~zF GTR 0 (echo ERRORS in FRMCNS01 & type FRMCNS01.err & exit /b 1)
%MIZ%\exporter.exe FRMCNS01.miz
%MIZ%\transfer.exe FRMCNS01.miz
set /a N+=1

echo ===== FRMCNS02 =====
%MIZ%\makeenv.exe FRMCNS02.miz
%MIZ%\verifier.exe FRMCNS02.miz
for %%F in (FRMCNS02.err) do if %%~zF GTR 0 (echo ERRORS in FRMCNS02 & type FRMCNS02.err & exit /b 1)
%MIZ%\exporter.exe FRMCNS02.miz
%MIZ%\transfer.exe FRMCNS02.miz
set /a N+=1

echo ===== FRMCNS03 =====
%MIZ%\makeenv.exe FRMCNS03.miz
%MIZ%\verifier.exe FRMCNS03.miz
for %%F in (FRMCNS03.err) do if %%~zF GTR 0 (echo ERRORS in FRMCNS03 & type FRMCNS03.err & exit /b 1)
%MIZ%\exporter.exe FRMCNS03.miz
%MIZ%\transfer.exe FRMCNS03.miz
set /a N+=1

echo ===== FRMCNS04 =====
%MIZ%\makeenv.exe FRMCNS04.miz
%MIZ%\verifier.exe FRMCNS04.miz
for %%F in (FRMCNS04.err) do if %%~zF GTR 0 (echo ERRORS in FRMCNS04 & type FRMCNS04.err & exit /b 1)
%MIZ%\exporter.exe FRMCNS04.miz
%MIZ%\transfer.exe FRMCNS04.miz
set /a N+=1

echo ===== FRMSUR01 =====
%MIZ%\makeenv.exe FRMSUR01.miz
%MIZ%\verifier.exe FRMSUR01.miz
for %%F in (FRMSUR01.err) do if %%~zF GTR 0 (echo ERRORS in FRMSUR01 & type FRMSUR01.err & exit /b 1)
%MIZ%\exporter.exe FRMSUR01.miz
%MIZ%\transfer.exe FRMSUR01.miz
set /a N+=1

echo ===== FRMSUR02 =====
%MIZ%\makeenv.exe FRMSUR02.miz
%MIZ%\verifier.exe FRMSUR02.miz
for %%F in (FRMSUR02.err) do if %%~zF GTR 0 (echo ERRORS in FRMSUR02 & type FRMSUR02.err & exit /b 1)
%MIZ%\exporter.exe FRMSUR02.miz
%MIZ%\transfer.exe FRMSUR02.miz
set /a N+=1

echo ===== FRMSUR03 =====
%MIZ%\makeenv.exe FRMSUR03.miz
%MIZ%\verifier.exe FRMSUR03.miz
for %%F in (FRMSUR03.err) do if %%~zF GTR 0 (echo ERRORS in FRMSUR03 & type FRMSUR03.err & exit /b 1)
%MIZ%\exporter.exe FRMSUR03.miz
%MIZ%\transfer.exe FRMSUR03.miz
set /a N+=1

echo ===== FRMSUR04 =====
%MIZ%\makeenv.exe FRMSUR04.miz
%MIZ%\verifier.exe FRMSUR04.miz
for %%F in (FRMSUR04.err) do if %%~zF GTR 0 (echo ERRORS in FRMSUR04 & type FRMSUR04.err & exit /b 1)
%MIZ%\exporter.exe FRMSUR04.miz
%MIZ%\transfer.exe FRMSUR04.miz
set /a N+=1

echo ===== FRMISO01 =====
%MIZ%\makeenv.exe FRMISO01.miz
%MIZ%\verifier.exe FRMISO01.miz
for %%F in (FRMISO01.err) do if %%~zF GTR 0 (echo ERRORS in FRMISO01 & type FRMISO01.err & exit /b 1)
%MIZ%\exporter.exe FRMISO01.miz
%MIZ%\transfer.exe FRMISO01.miz
set /a N+=1

echo ===== FRMISO02 =====
%MIZ%\makeenv.exe FRMISO02.miz
%MIZ%\verifier.exe FRMISO02.miz
for %%F in (FRMISO02.err) do if %%~zF GTR 0 (echo ERRORS in FRMISO02 & type FRMISO02.err & exit /b 1)
%MIZ%\exporter.exe FRMISO02.miz
%MIZ%\transfer.exe FRMISO02.miz
set /a N+=1

echo ===== FRMISO03 =====
%MIZ%\makeenv.exe FRMISO03.miz
%MIZ%\verifier.exe FRMISO03.miz
for %%F in (FRMISO03.err) do if %%~zF GTR 0 (echo ERRORS in FRMISO03 & type FRMISO03.err & exit /b 1)
%MIZ%\exporter.exe FRMISO03.miz
%MIZ%\transfer.exe FRMISO03.miz
set /a N+=1

echo ===== FRMISO04 =====
%MIZ%\makeenv.exe FRMISO04.miz
%MIZ%\verifier.exe FRMISO04.miz
for %%F in (FRMISO04.err) do if %%~zF GTR 0 (echo ERRORS in FRMISO04 & type FRMISO04.err & exit /b 1)
%MIZ%\exporter.exe FRMISO04.miz
%MIZ%\transfer.exe FRMISO04.miz
set /a N+=1

echo ===== FRMISO05 =====
%MIZ%\makeenv.exe FRMISO05.miz
%MIZ%\verifier.exe FRMISO05.miz
for %%F in (FRMISO05.err) do if %%~zF GTR 0 (echo ERRORS in FRMISO05 & type FRMISO05.err & exit /b 1)
%MIZ%\exporter.exe FRMISO05.miz
%MIZ%\transfer.exe FRMISO05.miz
set /a N+=1

echo ===== FRMISO06 =====
%MIZ%\makeenv.exe FRMISO06.miz
%MIZ%\verifier.exe FRMISO06.miz
for %%F in (FRMISO06.err) do if %%~zF GTR 0 (echo ERRORS in FRMISO06 & type FRMISO06.err & exit /b 1)
%MIZ%\exporter.exe FRMISO06.miz
%MIZ%\transfer.exe FRMISO06.miz
set /a N+=1

echo All !N! articles verified and exported.
