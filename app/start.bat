@echo off
rem 로봇팔 조종 프로그램 실행: 로컬 서버를 띄우고 Chrome/Edge로 엽니다. 창을 닫으면 종료.
cd /d "%~dp0"
start "" http://127.0.0.1:8765/index.html
python -m http.server 8765 --bind 127.0.0.1
