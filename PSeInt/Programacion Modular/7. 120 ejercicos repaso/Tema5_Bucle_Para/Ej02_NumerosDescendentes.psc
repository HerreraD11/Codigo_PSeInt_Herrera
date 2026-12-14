//Ejercicio 2. Números descendentes: Una aplicación necesita realizar una cuenta regresiva desde 50
//hasta 1. El programa debe mostrar cada número en orden descendente.
Funcion inicio <- obtener_inicio
    Definir inicio Como Entero
    inicio <- 50
FinFuncion

Funcion final <- obtener_final
    Definir final Como Entero
    final <- 1
FinFuncion

Funcion mostrar_numero(numero)
    Escribir numero
FinFuncion

Funcion recorrer_descendente(inicio, final)
    Definir i Como Entero
    Para i <- inicio Hasta final Con Paso -1 Hacer
        mostrar_numero(i)
    FinPara
FinFuncion

Algoritmo NumerosDescendentes
    Definir inicio Como Entero
    Definir final Como Entero
    inicio <- obtener_inicio
    final <- obtener_final
    recorrer_descendente(inicio, final)
FinAlgoritmo
