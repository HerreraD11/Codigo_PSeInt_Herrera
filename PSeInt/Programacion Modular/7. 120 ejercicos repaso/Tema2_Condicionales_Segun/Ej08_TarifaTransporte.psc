//Ejercicio 8. Tarifa de transporte: Una empresa de transporte utiliza diferentes tarifas según el
//tipo de pasajero: estudiante, adulto, adulto mayor o niño. El programa debe solicitar la categoría y
//mostrar la tarifa correspondiente según los valores establecidos por la empresa.
Funcion mostrar_menu
    Escribir "1. Estudiante"
    Escribir "2. Adulto"
    Escribir "3. Adulto mayor"
    Escribir "4. Nino"
FinFuncion

Funcion opcion <- pedir_opcion
    Definir opcion Como Entero
    Escribir "Ingrese la categoria del pasajero:"
    Leer opcion
FinFuncion

Funcion mensaje <- obtener_tarifa(opcion)
    Definir mensaje Como Caracter
    Segun opcion Hacer
        1:
            mensaje <- "Tarifa de estudiante: $1500"
        2:
            mensaje <- "Tarifa de adulto: $2500"
        3:
            mensaje <- "Tarifa de adulto mayor: $1000"
        4:
            mensaje <- "Tarifa de nino: $1200"
        De Otro Modo:
            mensaje <- "Categoria no valida"
    FinSegun
FinFuncion

Funcion mostrar_mensaje(mensaje)
    Escribir mensaje
FinFuncion

Algoritmo TarifaTransporte
    Definir opcion Como Entero
    Definir mensaje Como Caracter
    mostrar_menu
    opcion <- pedir_opcion
    mensaje <- obtener_tarifa(opcion)
    mostrar_mensaje(mensaje)
FinAlgoritmo
