@echo off
chcp 65001 >nul

REM ================================
REM 🎨 CORES ANSI
REM ================================
set "VERDE=[92m"
set "AZUL=[94m"
set "AMARELO=[93m"
set "ROXO=[95m"
set "RESET=[0m"

REM ================================
REM 🎯 ASCII HEADER
REM ================================
echo %ROXO%
echo   ██████╗ ██╗   ██╗███████╗██████╗ 
echo  ██╔═══██╗██║   ██║██╔════╝██╔══██╗
echo  ██║   ██║██║   ██║█████╗  ██████╔╝
echo  ██║▄▄ ██║██║   ██║██╔══╝  ██╔══██╗
echo  ╚██████╔╝╚██████╔╝███████╗██║  ██║
echo   ╚══▀▀═╝  ╚═════╝ ╚══════╝╚═╝  ╚═╝
echo %RESET%

REM ================================
REM 🚀 PASSOS DE INSTALAÇÃO
REM ================================

echo %AMARELO%--------------- INICIANDO ------------------%RESET%
npm init -y

echo %AZUL%-------- INSTALANDO O TYPESCRIPT -----------%RESET%
npm install typescript --save-dev

echo %VERDE%-------- INICIANDO O TYPESCRIPT ------------%RESET%
npx tsc --init

echo %AZUL%--------- INSTALANDO O EXPRESS -------------%RESET%
npm install express @types/express

echo %AMARELO%------- INSTALANDO O TS-NODE-DEV -----------%RESET%
npm install ts-node-dev --save-dev

REM ================================
REM ✅ FIM
REM ================================
echo %VERDE%
echo ───────────────────────────────────────────
echo    ✔ Ambiente TypeScript + Express pronto! 
echo ───────────────────────────────────────────
echo %RESET%

pause
