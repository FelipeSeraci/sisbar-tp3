# SISBAR – TP3

## Cómo subir a GitHub (rápido)

1. Crear un repo vacío en https://github.com (por ejemplo `sisbar-tp3`).
2. En la raíz del proyecto, ejecutar:
```bash
git init
git add .
git commit -m "Initial commit: SISBAR TP3 (Java + Maven)"
git branch -M main
git remote add origin https://github.com/<TU_USUARIO>/sisbar-tp3.git
git push -u origin main
```
(Con SSH: `git remote add origin git@github.com:<TU_USUARIO>/sisbar-tp3.git`)

También podés usar el script `push_github.sh`:
```bash
chmod +x push_github.sh
./push_github.sh <TU_USUARIO_GITHUB> [NOMBRE_REPO]
```
