#!/usr/bin/env bash 
# --- Variables: sin espacios alrededor del = --- 
nombre="Ana" 
edad=25 
pi=3.14 
readonly MAX=100 # Constante (no modificable) 
unset nombre # Eliminar variable 
# --- Tipos con declare --- 
declare -i numero=42 # Forzar entero 
declare -r CONSTANTE="ok" # Solo lectura 
declare -l minusc="HOLA" # Forzar minúsculas 
declare -u mayusc="hola" # Forzar mayúsculas 
declare -x EXPORTADA="val" # Exportar (como export) 

# --- Expansión de variables --- 
echo "Hola ${nombre}" # Forma segura con llaves 
echo "${nombre:-Anónimo}" # Valor por defecto si vacío 
echo "${nombre:=Nuevo}" # Asigna si vacío 
echo "${nombre:+Existe}" # Muestra si tiene valor 
echo "${nombre:?Error}" # Error si vacío 
# --- Manipulación de strings --- 
texto="Hola Mundo" 
echo "${#texto}" # Longitud: 10 
echo "${texto:5}" # Desde pos 5: "Mundo" 
echo "${texto:0:4}" # Subcadena: "Hola" 
echo "${texto,,}" # Todo minúsculas 
echo "${texto^^}" # Todo mayúsculas 
echo "${texto/Mundo/Bash}" # Reemplazar primera vez 
echo "${texto//o/0}" # Reemplazar todas