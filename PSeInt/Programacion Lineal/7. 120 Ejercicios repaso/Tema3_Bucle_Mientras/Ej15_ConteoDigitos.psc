// Ejercicio 15. Conteo de digitos
// Un estudiante necesita determinar cuantos digitos tiene un numero entero positivo ingresado por el
// usuario. El programa debe procesar el numero mediante operaciones aritmeticas repetidas hasta
// determinar la cantidad de digitos.
Algoritmo ConteoDigitos
    Definir numero Como Entero
    Definir copia Como Entero
    Definir digitos Como Entero
    Escribir "Ingrese un numero entero positivo:"
    Leer numero
    Mientras numero <= 0 Hacer
        Escribir "Debe ser positivo, intente de nuevo:"
        Leer numero
    FinMientras
    copia <- numero
    digitos <- 0
    Mientras copia > 0 Hacer
        copia <- trunc(copia / 10)
        digitos <- digitos + 1
    FinMientras
    Escribir "El numero ", numero, " tiene ", digitos, " digitos"
FinAlgoritmo
