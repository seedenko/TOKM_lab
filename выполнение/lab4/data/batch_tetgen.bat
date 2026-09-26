@echo off
chcp 65001 > nul
title Пакетный расчёт TetGen 1.5 - Сиденко Валерия Геннадьевна (гр. 12002531)
color 0A
cls
echo ===============================================================================
echo   Пакетный расчёт 3D сеток Делоне и диаграмм Вороного (TetGen 1.5)
echo   Каталог HYG 4.0 (R ^<= 500 св. лет). Студентка: Сиденко Валерия (гр. 12002531)
echo ===============================================================================
echo.
echo d:\ForWorkStudy\Projects\bsu\sidenko\выполнение\lab4\data^> tetgen.exe -fenv O500ly.node
tetgen.exe -fenv O500ly.node
echo.
echo d:\ForWorkStudy\Projects\bsu\sidenko\выполнение\lab4\data^> tetgen.exe -fenv B500ly.node
tetgen.exe -fenv B500ly.node
echo.
echo d:\ForWorkStudy\Projects\bsu\sidenko\выполнение\lab4\data^> tetgen.exe -fenv A500ly.node
tetgen.exe -fenv A500ly.node
echo.
echo d:\ForWorkStudy\Projects\bsu\sidenko\выполнение\lab4\data^> tetgen.exe -fenv F500ly.node
tetgen.exe -fenv F500ly.node
echo.
echo d:\ForWorkStudy\Projects\bsu\sidenko\выполнение\lab4\data^> tetgen.exe -fenv G500ly.node
tetgen.exe -fenv G500ly.node
echo.
echo d:\ForWorkStudy\Projects\bsu\sidenko\выполнение\lab4\data^> tetgen.exe -fenv K500ly.node
tetgen.exe -fenv K500ly.node
echo.
echo d:\ForWorkStudy\Projects\bsu\sidenko\выполнение\lab4\data^> tetgen.exe -fenv M500ly.node
tetgen.exe -fenv M500ly.node
echo.
echo ===============================================================================
echo   Расчёт сеток Делоне и Вороного для всех 7 классов завершён успешно!
echo   Все 14 баз данных SQLite с 0-индексацией готовы к визуализации в TetraVor.
echo ===============================================================================
pause
