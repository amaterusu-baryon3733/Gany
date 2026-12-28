@echo off
echo Starting Granny HTML5 local server at http://localhost:8000 ...
start http://localhost:8000
python -m http.server 8000
pause
