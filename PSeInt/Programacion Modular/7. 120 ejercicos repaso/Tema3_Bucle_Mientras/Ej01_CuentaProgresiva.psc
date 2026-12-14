//Ejercicio 1. Cuenta progresiva: Un estudiante necesita un programa que solicite un número límite y
//muestre los números enteros desde el 1 hasta ese límite, utilizando una estructura de repetición que
//continúe mientras se cumpla una condición.
Funcion valor <- leer_entero(mensaje)
    Definir valor Como Entero
    Escribir mensaje
    Leer valor
FinFuncion

Funcion limite <- pedir_limite
    Definir limite Como Entero
    limite <- leer_entero("Ingrese el numero limite:")
FinFuncion

Funcion mostrar_numero(numero)
    Escribir numero
FinFuncion

Funcion contar_hasta(limite)
    Definir i Como Entero
    i <- 1
    Mientras i <= limite Hacer
        mostrar_numero(i)
        i <- i + 1
    FinMientras
FinFuncion

Algoritmo CuentaProgresiva
    Definir limite Como Entero
    limite <- pedir_limite
    contar_hasta(limite)
FinAlgoritmo
