// Ejercicio 13. Division mediante restas
// Un estudiante desea comprender como funciona la division entera. El programa debe solicitar dos
// numeros enteros no negativos, con un divisor mayor que cero, y determinar el cociente entero
// mediante restas sucesivas.
Algoritmo DivisionMedianteRestas
    Definir dividendo Como Entero
    Definir divisor Como Entero
    Definir cociente Como Entero
    Escribir "Ingrese el dividendo:"
    Leer dividendo
    Mientras dividendo < 0 Hacer
        Escribir "El dividendo no puede ser negativo, intente de nuevo:"
        Leer dividendo
    FinMientras
    Escribir "Ingrese el divisor:"
    Leer divisor
    Mientras divisor <= 0 Hacer
        Escribir "El divisor debe ser mayor que cero, intente de nuevo:"
        Leer divisor
    FinMientras
    cociente <- 0
    Mientras dividendo >= divisor Hacer
        dividendo <- dividendo - divisor
        cociente <- cociente + 1
    FinMientras
    Escribir "Cociente: ", cociente
    Escribir "Residuo: ", dividendo
FinAlgoritmo
