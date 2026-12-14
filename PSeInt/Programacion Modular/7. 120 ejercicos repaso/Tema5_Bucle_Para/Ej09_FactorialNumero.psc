//Ejercicio 9. Factorial de un número: Un estudiante necesita calcular el factorial de un número
//entero no negativo. El programa debe solicitar el número y determinar el resultado mediante
//multiplicaciones sucesivas.
Funcion valor <- leer_entero(mensaje)
    Definir valor Como Entero
    Escribir mensaje
    Leer valor
FinFuncion

Funcion n <- pedir_n
    Definir n Como Entero
    n <- leer_entero("Ingrese un numero entero no negativo:")
FinFuncion

Funcion factorial <- calcular_factorial(n)
    Definir factorial Como Entero
    Definir i Como Entero
    factorial <- 1
    Para i <- 2 Hasta n Con Paso 1 Hacer
        factorial <- factorial * i
    FinPara
FinFuncion

Funcion mostrar_factorial(n, factorial)
    Escribir "El factorial de ", n, " es ", factorial
FinFuncion

Algoritmo FactorialNumero
    Definir n Como Entero
    Definir factorial Como Entero
    n <- pedir_n
    factorial <- calcular_factorial(n)
    mostrar_factorial(n, factorial)
FinAlgoritmo
