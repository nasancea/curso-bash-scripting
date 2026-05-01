#!/bin/bash
# Script de bienvenida
echo "¡Bienvenido al curso de Bash Scripting!"
echo "¡Vamos a comenzar!"   

# Crea un script que: 
#   (1) Pida el nombre del usuario 
#   (2) Muestre un saludo personalizado con la fecha y hora actuales
#   (3) Muestre su directorio home y el shell en uso.

read -p "¿Cuál es tu nombre? " nombre_usuario
fecha_hora=$(date +"%Y-%m-%d %H:%M:%S")

echo "Hola, $nombre_usuario. La fecha y hora actuales son: $fecha_hora"
echo "Tu directorio home es: $HOME"
echo "Tu shell en uso es: $SHELL"