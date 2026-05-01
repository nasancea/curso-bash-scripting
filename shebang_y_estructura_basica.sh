#!/usr/bin/env bash # Shebang: indica el intérprete # Esto es un comentario 

# --- Imprimir en pantalla --- 
echo "Hola mundo" # Con salto de línea al final 
echo -n "Sin salto: " # Sin salto de línea (-n) 
echo -e "Con\ttab\nnueva línea" # Interpreta escapes (-e) 
printf "%-10s %5d\n" "Valor:" 42 # printf para formato preciso 

# --- Leer entrada del usuario --- 
read -p "¿Tu nombre? " nombre # Leer con prompt 
read -s -p "Contraseña: " pass # Leer sin mostrar (-s) 
read -t 5 -p "Tienes 5s: " resp # Con timeout (-t) 
echo "Hola, $nombre" 

# --- Comandos básicos del sistema --- 
pwd # Directorio actual 
ls -la # Listar archivos 
date # Fecha y hora 
whoami # Usuario actual
