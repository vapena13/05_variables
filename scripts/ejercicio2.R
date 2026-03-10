library(tools)

# 1. Texto crudo

registro_crudo <- " sAnTuaRio de fAuna Y flora iGuaQue "

# 2. Eliminar espacios

registro_limpio <- trimws(registro_crudo)
cat("sin espacios: ", registro_limpio,"\n")

# 3. Formato título

registro_minusculas <- tolower(registro_limpio)
registro_titulo <- toTitleCase(registro_minusculas)
cat("Titulo: ", registro_titulo,"\n")

# 4. Reemplazar " Y " por " y "

registro_final <- registro_titulo
registro_final <- gsub(" De ", " de ", registro_final)
registro_final <- gsub(" Y ", " y ", registro_final)

# 5. Reporte con caracteres de escape

cat("Reporte de Limpieza Toponímica:\n",
    "\tRegistro Original:", registro_crudo, "\n",
    "\tRegistro Limpio:", registro_final, "\n",
    "Estado: Listo para cruce espacial.\n")