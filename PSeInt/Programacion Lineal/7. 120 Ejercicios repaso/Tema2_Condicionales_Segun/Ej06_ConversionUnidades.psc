// Ejercicio 6. Conversion de unidades
// Una herramienta permite convertir una longitud expresada en metros a centimetros, kilometros o
// milimetros. El programa debe solicitar la longitud, mostrar las opciones disponibles y presentar el
// resultado de la conversion seleccionada.
Algoritmo ConversionUnidades
    Definir opcion Como Entero
    Definir metros Como Real
    Escribir "Ingrese la longitud en metros:"
    Leer metros
    Escribir "1. Convertir a centimetros"
    Escribir "2. Convertir a kilometros"
    Escribir "3. Convertir a milimetros"
    Escribir "Elija una opcion:"
    Leer opcion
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
FinAlgoritmo
