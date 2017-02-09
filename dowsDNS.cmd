cd /d %~dp0 
@echo off
::获取当前路径
set input=%~dp0
echo.

::(path变量默认值：C:\Program Files\NVIDIA Corporation\PhysX\Common;%SystemRoot%\system32;%SystemRoot%;%SystemRoot%\System32\Wbem;%JAVA_HOME%\bin;%JAVA_HOME%\jre\bin;)

::设置Python运行环境
set path=%path%;%input%python
Python\python2.exe run.py

pause