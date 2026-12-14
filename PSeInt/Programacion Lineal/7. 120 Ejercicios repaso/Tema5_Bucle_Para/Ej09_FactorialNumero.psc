// Ejercicio 9. Factorial de un numero
// Un estudiante necesita calcular el factorial de un numero entero no negativo. El programa debe
// solicitar el numero y determinar el resultado mediante multiplicaciones sucesivas.
Algoritmo FactorialNumero
    Definir n Como Entero
    Definir i Como Entero
    Definir factorial Como Entero
    Escribir "Ingrese un numero entero no negativo:"
    Leer n
    factorial <- 1
    Para i <- 2 Hasta n Con Paso 1 Hacer
        factorial <- factorial * i
    FinPara
    Escribir "El factorial de ", n, " es ", factorial
FinAlgoritmo
