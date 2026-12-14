// Ejercicio 3. Suma de numeros positivos
// Un profesor necesita calcular la suma de varios numeros positivos ingresados por un estudiante. El
// programa debe solicitar numeros repetidamente y detenerse cuando el usuario ingrese un numero
// negativo. Al finalizar, debe mostrar la suma de los numeros positivos ingresados.
Algoritmo SumaNumerosPositivos
    Definir numero Como Real
    Definir suma Como Real
    suma <- 0
    Escribir "Ingrese un numero (negativo para terminar):"
    Leer numero
    Mientras numero >= 0 Hacer
        suma <- suma + numero
        Escribir "Ingrese un numero (negativo para terminar):"
        Leer numero
    FinMientras
    Escribir "La suma de los positivos es: ", suma
FinAlgoritmo
