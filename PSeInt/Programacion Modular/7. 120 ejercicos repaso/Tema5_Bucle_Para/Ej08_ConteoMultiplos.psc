//Ejercicio 8. Conteo de múltiplos: Un profesor necesita mostrar todos los múltiplos de un número
//determinado dentro de un intervalo establecido. El programa debe solicitar el número base y el
//límite superior, y presentar los múltiplos encontrados.
Funcion base <- pedir_base
    Definir base Como Entero
    Escribir "Ingrese el numero base:"
    Leer base
FinFuncion

Funcion limite <- pedir_limite
    Definir limite Como Entero
    Escribir "Ingrese el limite superior:"
    Leer limite
FinFuncion

Funcion multiplo <- es_multiplo(numero, base)
    Definir multiplo Como Logico
    multiplo <- numero MOD base = 0
FinFuncion

Funcion mostrar_multiplo(numero)
    Escribir numero
FinFuncion

Funcion mostrar_multiplos(base, limite)
    Definir i Como Entero
    Para i <- 1 Hasta limite Con Paso 1 Hacer
        Si es_multiplo(i, base) Entonces
            mostrar_multiplo(i)
        FinSi
    FinPara
FinFuncion

Algoritmo ConteoMultiplos
    Definir base Como Entero
    Definir limite Como Entero
    base <- pedir_base
    limite <- pedir_limite
    mostrar_multiplos(base, limite)
FinAlgoritmo
