//Ejercicio 3. Mes del año: Un sistema de calendario solicita un número del 1 al 12 y muestra el
//nombre del mes correspondiente. Si se ingresa otro número, debe indicar que la opción no existe.
Funcion opcion <- pedir_opcion
    Definir opcion Como Entero
    Escribir "Ingrese un numero del 1 al 12:"
    Leer opcion
FinFuncion

Funcion mensaje <- obtener_mes(opcion)
    Definir mensaje Como Caracter
    Segun opcion Hacer
        1:
            mensaje <- "Enero"
        2:
            mensaje <- "Febrero"
        3:
            mensaje <- "Marzo"
        4:
            mensaje <- "Abril"
        5:
            mensaje <- "Mayo"
        6:
            mensaje <- "Junio"
        7:
            mensaje <- "Julio"
        8:
            mensaje <- "Agosto"
        9:
            mensaje <- "Septiembre"
        10:
            mensaje <- "Octubre"
        11:
            mensaje <- "Noviembre"
        12:
            mensaje <- "Diciembre"
        De Otro Modo:
            mensaje <- "La opcion no existe"
    FinSegun
FinFuncion

Funcion mostrar_mensaje(mensaje)
    Escribir mensaje
FinFuncion

Algoritmo MesAnio
    Definir opcion Como Entero
    Definir mensaje Como Caracter
    opcion <- pedir_opcion
    mensaje <- obtener_mes(opcion)
    mostrar_mensaje(mensaje)
FinAlgoritmo
