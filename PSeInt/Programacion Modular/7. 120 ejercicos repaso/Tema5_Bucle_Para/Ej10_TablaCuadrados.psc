//Ejercicio 10. Tabla de cuadrados: Una aplicación educativa necesita mostrar el cuadrado de cada
//número entero entre 1 y un límite ingresado por el usuario. El programa debe presentar cada número
//junto con su cuadrado.
Funcion limite <- pedir_limite
    Definir limite Como Entero
    Escribir "Ingrese el limite:"
    Leer limite
FinFuncion

Funcion cuadrado <- calcular_cuadrado(numero)
    Definir cuadrado Como Entero
    cuadrado <- numero * numero
FinFuncion

Funcion mostrar_cuadrado(numero, cuadrado)
    Escribir numero, " al cuadrado es ", cuadrado
FinFuncion

Funcion mostrar_cuadrados(limite)
    Definir i Como Entero
    Definir cuadrado Como Entero
    Para i <- 1 Hasta limite Con Paso 1 Hacer
        cuadrado <- calcular_cuadrado(i)
        mostrar_cuadrado(i, cuadrado)
    FinPara
FinFuncion

Algoritmo TablaCuadrados
    Definir limite Como Entero
    limite <- pedir_limite
    mostrar_cuadrados(limite)
FinAlgoritmo
