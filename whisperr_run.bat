@echo off
REM — 1. Drive ve dizin değişimi (örneğin D: sürücüsündeki proje klasörü)
cd /d "%~dp0"

REM — 2. Python yorumlayıcısını çağırın (script.py yerine kendi dosyanızı yazın) --settings ile settings ekranı
python run.py %*

REM — 3. Çıktıyı görmek için pause
pause
