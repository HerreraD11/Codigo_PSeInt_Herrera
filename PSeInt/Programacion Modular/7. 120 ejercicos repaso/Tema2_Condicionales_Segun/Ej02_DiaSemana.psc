//Ejercicio 2. Día de la semana: Una aplicación necesita convertir un número del 1 al 7 en el nombre
//del día correspondiente, considerando que el 1 representa el lunes y el 7 el domingo. Si el número
//no pertenece al intervalo, debe informar que es inválido.
Funcion opcion <- pedir_opcion
    Definir opcion Como Entero
    Escribir "Ingrese un numero del 1 al 7:"
    Leer opcion
FinFuncion

Funcion mensaje <- obtener_dia(opcion)
    Definir mensaje Como Caracter
    Segun opcion Hacer
        1:
            mensaje <- "Lunes"
        2:
            mensaje <- "Martes"
        3:
            mensaje <- "Miercoles"
        4:
            mensaje <- "Jueves"
        5:
            mensaje <- "Viernes"
        6:
            mensaje <- "Sabado"
        7:
            mensaje <- "Domingo"
        De Otro Modo:
            mensaje <- "Numero invalido"
    FinSegun
FinFuncion

Funcion mostrar_mensaje(mensaje)
    Escribir mensaje
FinFuncion

Algoritmo DiaSemana
    Definir opcion Como Entero
    Definir mensaje Como Caracter
    opcion <- pedir_opcion
    mensaje <- obtener_dia(opcion)
    mostrar_mensaje(mensaje)
FinAlgoritmo
