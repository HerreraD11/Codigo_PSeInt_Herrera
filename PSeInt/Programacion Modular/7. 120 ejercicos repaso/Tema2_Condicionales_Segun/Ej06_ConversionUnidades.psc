//Ejercicio 6. Conversión de unidades: Una herramienta permite convertir una longitud expresada en
//metros a centímetros, kilómetros o milímetros. El programa debe solicitar la longitud, mostrar las
//opciones disponibles y presentar el resultado de la conversión seleccionada.
Funcion metros <- pedir_metros
    Definir metros Como Real
    Escribir "Ingrese la longitud en metros:"
    Leer metros
FinFuncion

Funcion mostrar_menu
    Escribir "1. Convertir a centimetros"
    Escribir "2. Convertir a kilometros"
    Escribir "3. Convertir a milimetros"
FinFuncion

Funcion opcion <- pedir_opcion
    Definir opcion Como Entero
    Escribir "Elija una opcion:"
    Leer opcion
FinFuncion

Funcion convertir_longitud(metros, opcion)
    Segun opcion Hacer
        1:
            Escribir metros, " m = ", metros * 100, " cm"
        2:
            Escribir metros, " m = ", metros / 1000, " km"
        3:
            Escribir metros, " m = ", metros * 1000, " mm"
        De Otro Modo:
            Escribir "Opcion invalida"
    FinSegun
FinFuncion

Algoritmo ConversionUnidades
    Definir metros Como Real
    Definir opcion Como Entero
    metros <- pedir_metros
    mostrar_menu
    opcion <- pedir_opcion
    convertir_longitud(metros, opcion)
FinAlgoritmo
