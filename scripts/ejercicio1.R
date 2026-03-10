# 1. Definir variables en snake_case

nombre_estacion <- "Páramo de Santurbán"
latitud <- 7.2514
longitud <- -72.9069
elevacion_metros <- 3350
esta_activa <- TRUE

# 2. Crear vector de coordenadas (latitud, longitud)

coordenadas <- c(latitud, longitud)

# 3. Crear lista con metadatos

metadatos_estacion <- list(
  nombre = nombre_estacion,
  latitud = latitud,
  longitud = longitud,
  elevacion_metros = elevacion_metros,
  activa = esta_activa,
  coordenadas = coordenadas
)

# 4. Extraer la longitud desde el vector de coordenadas

longitud_extraida <- metadatos_estacion$coordenadas[2]

# 5. Actualizar elevación (+12.5 m)

elevacion_metros <- elevacion_metros + 12.5

# 6. Mensaje dinámico

mensaje <- paste(
  "La estación", nombre_estacion,
  "se encuentra operativa en la longitud",
  longitud_extraida,
  "a una altura actualizada de",
  elevacion_metros,
  "msnm."
)

print(mensaje)