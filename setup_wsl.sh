#!/bin/bash
echo "=== Setup do Ambiente ==="

echo "[1/4] Atualizando sistema..."
sudo apt update && sudo apt upgrade -y

echo "[2/4] Instalando dependências..."
sudo apt install -y build-essential gcc linux-tools-common linux-tools-generic python3 python3-pip wget

echo "[3/4] Instalando Python libs..."
pip3 install pandas numpy matplotlib --break-system-packages

echo "[4/4] Baixando PolyBench..."
wget -q --show-progress https://downloads.sourceforge.net/project/polybench/polybench-c-4.2.1-beta.tar.gz
tar -xzf polybench-c-4.2.1-beta.tar.gz
rm polybench-c-4.2.1-beta.tar.gz

echo ""
echo "=== Setup Completo! ==="
