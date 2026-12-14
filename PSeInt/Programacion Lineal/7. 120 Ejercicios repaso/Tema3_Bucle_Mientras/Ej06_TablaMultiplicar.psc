// Ejercicio 6. Tabla de multiplicar
// Un estudiante necesita generar la tabla de multiplicar de un numero ingresado por el usuario. El
// programa debe mostrar los productos desde el 1 hasta el 10 mediante una estructura repetitiva.
Algoritmo TablaMultiplicar
    Definir numero Como Entero
    Definir i Como Entero
    Escribir "Ingrese un numero:"
    Leer numero
    i <- 1
    Mientras i <= 10 Hacer
        Escribir numero, " x ", i, " = ", numero * i
        i <- i + 1
    FinMientras
FinAlgoritmo
