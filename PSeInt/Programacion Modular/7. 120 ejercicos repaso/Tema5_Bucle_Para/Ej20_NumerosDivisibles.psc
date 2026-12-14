//Ejercicio 20. Números divisibles: Un estudiante necesita identificar los números comprendidos entre
//1 y 200 que sean divisibles simultáneamente entre 3 y 5. El programa debe recorrer el intervalo y
//mostrar los números que cumplan ambas condiciones.
Funcion limite <- obtener_limite
    Definir limite Como Entero
    limite <- 200
FinFuncion

Funcion divisible <- es_divisible(numero)
    Definir divisible Como Logico
    divisible <- numero MOD 3 = 0 Y numero MOD 5 = 0
FinFuncion

Funcion mostrar_numero(numero)
    Escribir numero
FinFuncion

Funcion mostrar_divisibles(limite)
    Definir i Como Entero
    Para i <- 1 Hasta limite Con Paso 1 Hacer
        Si es_divisible(i) Entonces
            mostrar_numero(i)
        FinSi
    FinPara
FinFuncion

Algoritmo NumerosDivisibles
    Definir limite Como Entero
    limite <- obtener_limite
    mostrar_divisibles(limite)
FinAlgoritmo
