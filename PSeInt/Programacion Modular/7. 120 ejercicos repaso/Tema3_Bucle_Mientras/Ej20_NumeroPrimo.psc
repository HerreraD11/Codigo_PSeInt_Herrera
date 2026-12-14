//Ejercicio 20. Número primo: Un estudiante necesita determinar si un número entero mayor que 1 es
//primo. El programa debe comprobar mediante divisiones sucesivas si existen divisores distintos de 1
//y del propio número.
Funcion numero <- pedir_numero
    Definir numero Como Entero
    Escribir "Ingrese un numero entero mayor que 1:"
    Leer numero
    Mientras numero <= 1 Hacer
        Escribir "Debe ser mayor que 1, intente de nuevo:"
        Leer numero
    FinMientras
FinFuncion

Funcion primo <- es_primo(numero)
    Definir primo Como Logico
    Definir divisor Como Entero
    primo <- Verdadero
    divisor <- 2
    Mientras divisor < numero Y primo Hacer
        Si numero MOD divisor = 0 Entonces
            primo <- Falso
        FinSi
        divisor <- divisor + 1
    FinMientras
FinFuncion

Funcion mostrar_resultado(numero, primo)
    Si primo Entonces
        Escribir "El numero ", numero, " es primo"
    SiNo
        Escribir "El numero ", numero, " no es primo"
    FinSi
FinFuncion

Algoritmo NumeroPrimo
    Definir numero Como Entero
    Definir primo Como Logico
    numero <- pedir_numero
    primo <- es_primo(numero)
    mostrar_resultado(numero, primo)
FinAlgoritmo
