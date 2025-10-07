#!/bin/bash

# ================================
# 🎨 CORES ANSI
# ================================
VERDE='\033[1;32m'
AZUL='\033[1;34m'
AMARELO='\033[1;33m'
ROXO='\033[1;35m'
RESET='\033[0m'

# ================================
# 🎯 ASCII HEADER
# ================================
echo -e "${ROXO}"
echo "  ██████╗ ██╗   ██╗███████╗██████╗ "
echo " ██╔═══██╗██║   ██║██╔════╝██╔══██╗"
echo " ██║   ██║██║   ██║█████╗  ██████╔╝"
echo " ██║▄▄ ██║██║   ██║██╔══╝  ██╔══██╗"
echo " ╚██████╔╝╚██████╔╝███████╗██║  ██║"
echo "  ╚══▀▀═╝  ╚═════╝ ╚══════╝╚═╝  ╚═╝"
echo -e "${RESET}"

# ================================
# 🚀 PASSOS DE INSTALAÇÃO
# ================================

echo -e "${AMARELO}--------------- INICIANDO ------------------${RESET}"
npm init -y

echo -e "${AZUL}-------- INSTALANDO O TYPESCRIPT -----------${RESET}"
npm install typescript --save-dev

echo -e "${VERDE}-------- INICIANDO O TYPESCRIPT ------------${RESET}"
npx tsc --init

echo -e "${AZUL}--------- INSTALANDO O EXPRESS -------------${RESET}"
npm install express @types/express

echo -e "${AMARELO}------- INSTALANDO O TS-NODE-DEV -----------${RESET}"
npm install ts-node-dev --save-dev

# ================================
# ✅ FIM
# ================================
echo -e "${VERDE}"
echo "───────────────────────────────────────────"
echo "   ✔ Ambiente TypeScript + Express pronto! "
echo "───────────────────────────────────────────"
echo -e "${RESET}"
