//Ejercicio 16. Menú de conversiones de tiempo: Un estudiante necesita convertir una cantidad de horas
//a minutos o segundos, o una cantidad de minutos a segundos. El programa debe mostrar las opciones,
//solicitar la cantidad y realizar la conversión seleccionada.
Funcion mostrar_menu
    Escribir "1. Horas a minutos"
    Escribir "2. Horas a segundos"
    Escribir "3. Minutos a segundos"
FinFuncion

Funcion opcion <- pedir_opcion
    Definir opcion Como Entero
    Escribir "Elija una opcion:"
    Leer opcion
FinFuncion

Funcion cantidad <- pedir_cantidad
    Definir cantidad Como Real
    Escribir "Ingrese la cantidad:"
    Leer cantidad
FinFuncion

Funcion convertir_tiempo(opcion, cantidad)
    Segun opcion Hacer
        1:
            Escribir cantidad, " horas son ", cantidad * 60, " minutos"
        2:
            Escribir cantidad, " horas son ", cantidad * 3600, " segundos"
        3:
            Escribir cantidad, " minutos son ", cantidad * 60, " segundos"
    FinSegun
FinFuncion

Funcion procesar_conversion(opcion)
    Definir cantidad Como Real
    Si opcion >= 1 Y opcion <= 3 Entonces
        cantidad <- pedir_cantidad
        convertir_tiempo(opcion, cantidad)
    SiNo
        Escribir "Opcion invalida"
    FinSi
FinFuncion

Algoritmo MenuConversionesTiempo
    Definir opcion Como Entero
    mostrar_menu
    opcion <- pedir_opcion
    procesar_conversion(opcion)
FinAlgoritmo
