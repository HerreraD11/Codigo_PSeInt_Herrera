// Ejercicio 14. Potencia de un numero
// Una herramienta educativa necesita calcular la potencia de un numero entero elevado a un exponente
// entero no negativo. El programa debe solicitar la base y el exponente y realizar las
// multiplicaciones necesarias mediante un proceso repetitivo.
Algoritmo PotenciaNumero
    Definir base Como Entero
    Definir exponente Como Entero
    Definir potencia Como Entero
    Definir i Como Entero
    Escribir "Ingrese la base:"
    Leer base
    Escribir "Ingrese el exponente (no negativo):"
    Leer exponente
    Mientras exponente < 0 Hacer
        Escribir "El exponente no puede ser negativo, intente de nuevo:"
        Leer exponente
    FinMientras
    potencia <- 1
    i <- 1
    Mientras i <= exponente Hacer
        potencia <- potencia * base
        i <- i + 1
    FinMientras
    Escribir base, " elevado a ", exponente, " es ", potencia
FinAlgoritmo
