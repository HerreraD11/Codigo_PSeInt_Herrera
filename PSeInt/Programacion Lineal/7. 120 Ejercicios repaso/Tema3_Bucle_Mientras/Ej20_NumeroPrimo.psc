// Ejercicio 20. Numero primo
// Un estudiante necesita determinar si un numero entero mayor que 1 es primo. El programa debe
// comprobar mediante divisiones sucesivas si existen divisores distintos de 1 y del propio numero.
Algoritmo NumeroPrimo
    Definir numero Como Entero
    Definir divisor Como Entero
    Definir primo Como Logico
    Escribir "Ingrese un numero entero mayor que 1:"
    Leer numero
    Mientras numero <= 1 Hacer
        Escribir "Debe ser mayor que 1, intente de nuevo:"
        Leer numero
    FinMientras
    primo <- Verdadero
    divisor <- 2
    Mientras divisor < numero Y primo Hacer
        Si numero MOD divisor = 0 Entonces
            primo <- Falso
        FinSi
        divisor <- divisor + 1
    FinMientras
    Si primo Entonces
        Escribir "El numero ", numero, " es primo"
    SiNo
        Escribir "El numero ", numero, " no es primo"
    FinSi
FinAlgoritmo
