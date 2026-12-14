//Ejercicio 15. Tipo de combustible: Una estación de servicio ofrece gasolina corriente, gasolina
//extra y diésel. El programa debe solicitar el tipo de combustible elegido y mostrar su precio por
//galón, utilizando precios previamente establecidos.
Funcion mostrar_menu
    Escribir "1. Gasolina corriente"
    Escribir "2. Gasolina extra"
    Escribir "3. Diesel"
FinFuncion

Funcion opcion <- pedir_opcion
    Definir opcion Como Entero
    Escribir "Elija el combustible:"
    Leer opcion
FinFuncion

Funcion mensaje <- obtener_combustible(opcion)
    Definir mensaje Como Caracter
    Segun opcion Hacer
        1:
            mensaje <- "Gasolina corriente: $15000 por galon"
        2:
            mensaje <- "Gasolina extra: $16500 por galon"
        3:
            mensaje <- "Diesel: $14500 por galon"
        De Otro Modo:
            mensaje <- "Combustible no valido"
    FinSegun
FinFuncion

Funcion mostrar_mensaje(mensaje)
    Escribir mensaje
FinFuncion

Algoritmo TipoCombustible
    Definir opcion Como Entero
    Definir mensaje Como Caracter
    mostrar_menu
    opcion <- pedir_opcion
    mensaje <- obtener_combustible(opcion)
    mostrar_mensaje(mensaje)
FinAlgoritmo
