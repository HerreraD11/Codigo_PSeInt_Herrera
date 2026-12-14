//Ejercicio 14. Potencia de un número: Una herramienta educativa necesita calcular la potencia de un
//número entero elevado a un exponente entero no negativo. El programa debe solicitar la base y el
//exponente y realizar las multiplicaciones necesarias mediante un proceso repetitivo.
Funcion base <- pedir_base
    Definir base Como Entero
    Escribir "Ingrese la base:"
    Leer base
FinFuncion

Funcion exponente <- pedir_exponente
    Definir exponente Como Entero
    Escribir "Ingrese el exponente (no negativo):"
    Leer exponente
    Mientras exponente < 0 Hacer
        Escribir "El exponente no puede ser negativo, intente de nuevo:"
        Leer exponente
    FinMientras
FinFuncion

Funcion potencia <- calcular_potencia(base, exponente)
    Definir potencia Como Entero
    Definir i Como Entero
    potencia <- 1
    i <- 1
    Mientras i <= exponente Hacer
        potencia <- potencia * base
        i <- i + 1
    FinMientras
FinFuncion

Funcion mostrar_potencia(base, exponente, potencia)
    Escribir base, " elevado a ", exponente, " es ", potencia
FinFuncion

Algoritmo PotenciaNumero
    Definir base Como Entero
    Definir exponente Como Entero
    Definir potencia Como Entero
    base <- pedir_base
    exponente <- pedir_exponente
    potencia <- calcular_potencia(base, exponente)
    mostrar_potencia(base, exponente, potencia)
FinAlgoritmo
