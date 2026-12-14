//Ejercicio 13. Cálculo del factorial: Un estudiante necesita calcular el factorial de un número
//entero no negativo. El programa debe solicitar el número y realizar las multiplicaciones necesarias
//para obtener el resultado, repitiendo el proceso de cálculo hasta completar todas las
//multiplicaciones requeridas.
Funcion numero <- pedir_numero
    Definir numero Como Entero
    Repetir
        Escribir "Ingrese un numero entero no negativo:"
        Leer numero
    Hasta Que numero >= 0
FinFuncion

Funcion factorial <- calcular_factorial(numero)
    Definir factorial Como Entero
    Definir i Como Entero
    factorial <- 1
    i <- 1
    Repetir
        factorial <- factorial * i
        i <- i + 1
    Hasta Que i > numero
FinFuncion

Funcion mostrar_factorial(numero, factorial)
    Escribir "El factorial de ", numero, " es ", factorial
FinFuncion

Algoritmo CalculoFactorial
    Definir numero Como Entero
    Definir factorial Como Entero
    numero <- pedir_numero
    factorial <- calcular_factorial(numero)
    mostrar_factorial(numero, factorial)
FinAlgoritmo
