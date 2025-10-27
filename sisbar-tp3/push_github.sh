#!/usr/bin/env bash
set -e
if [ -z "$1" ]; then
  echo "Uso: ./push_github.sh <tu_usuario_github>"; exit 1
fi
USER="$1"
REPO="sisbar-tp3"
if [ -n "$2" ]; then REPO="$2"; fi

echo "Inicializando repo local..."
git init
git add .
git commit -m "Initial commit: SISBAR TP3 (Java + Maven)"

echo "Creá un repo vacío en GitHub llamado $REPO y luego ejecutá:"
echo ""
echo "Con HTTPS:"
echo "  git remote add origin https://github.com/$USER/$REPO.git"
echo "  git branch -M main"
echo "  git push -u origin main"
echo ""
echo "Con SSH:"
echo "  git remote add origin git@github.com:$USER/$REPO.git"
echo "  git branch -M main"
echo "  git push -u origin main"
