// Ejercicio 16. Menu de conversiones de tiempo
// Un estudiante necesita convertir una cantidad de horas a minutos o segundos, o una cantidad de
// minutos a segundos. El programa debe mostrar las opciones, solicitar la cantidad y realizar la
// conversion seleccionada.
Algoritmo MenuConversionesTiempo
    Definir opcion Como Entero
    Definir cantidad Como Real
    Escribir "1. Horas a minutos"
    Escribir "2. Horas a segundos"
    Escribir "3. Minutos a segundos"
    Escribir "Elija una opcion:"
    Leer opcion
    Si opcion >= 1 Y opcion <= 3 Entonces
        Escribir "Ingrese la cantidad:"
        Leer cantidad
    FinSi
    Segun opcion Hacer
        1:
            Escribir cantidad, " horas son ", cantidad * 60, " minutos"
        2:
            Escribir cantidad, " horas son ", cantidad * 3600, " segundos"
        3:
            Escribir cantidad, " minutos son ", cantidad * 60, " segundos"
        De Otro Modo:
            Escribir "Opcion invalida"
    FinSegun
FinAlgoritmo
