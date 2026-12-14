// Ejercicio 13. Calculo del factorial
// Un estudiante necesita calcular el factorial de un numero entero no negativo. El programa debe
// solicitar el numero y realizar las multiplicaciones necesarias para obtener el resultado, repitiendo
// el proceso de calculo hasta completar todas las multiplicaciones requeridas.
Algoritmo CalculoFactorial
    Definir numero Como Entero
    Definir factorial Como Entero
    Definir i Como Entero
    Repetir
        Escribir "Ingrese un numero entero no negativo:"
        Leer numero
    Hasta Que numero >= 0
    factorial <- 1
    i <- 1
    Repetir
        factorial <- factorial * i
        i <- i + 1
    Hasta Que i > numero
    Escribir "El factorial de ", numero, " es ", factorial
FinAlgoritmo
