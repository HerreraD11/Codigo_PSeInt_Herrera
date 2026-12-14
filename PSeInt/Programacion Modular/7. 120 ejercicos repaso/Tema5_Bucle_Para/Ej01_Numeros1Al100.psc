//Ejercicio 1. Números del 1 al 100: Un profesor necesita mostrar todos los números enteros desde el 1
//hasta el 100. El programa debe presentar los números en orden ascendente.
Funcion inicio <- obtener_inicio
    Definir inicio Como Entero
    inicio <- 1
FinFuncion

Funcion final <- obtener_final
    Definir final Como Entero
    final <- 100
FinFuncion

Funcion mostrar_numero(numero)
    Escribir numero
FinFuncion

Funcion recorrer_numeros(inicio, final)
    Definir i Como Entero
    Para i <- inicio Hasta final Con Paso 1 Hacer
        mostrar_numero(i)
    FinPara
FinFuncion

Algoritmo Numeros1Al100
    Definir inicio Como Entero
    Definir final Como Entero
    inicio <- obtener_inicio
    final <- obtener_final
    recorrer_numeros(inicio, final)
FinAlgoritmo
