//Ejercicio 7. Potencia mediante multiplicaciones: Un estudiante necesita calcular la potencia de un
//número entero con un exponente no negativo. El programa debe solicitar la base y el exponente y
//obtener el resultado mediante multiplicaciones sucesivas.
Funcion valor <- leer_entero(mensaje)
    Definir valor Como Entero
    Escribir mensaje
    Leer valor
FinFuncion

Funcion base <- pedir_base
    Definir base Como Entero
    base <- leer_entero("Ingrese la base:")
FinFuncion

Funcion exponente <- pedir_exponente
    Definir exponente Como Entero
    exponente <- leer_entero("Ingrese el exponente (no negativo):")
FinFuncion

Funcion potencia <- calcular_potencia(base, exponente)
    Definir potencia Como Entero
    Definir i Como Entero
    potencia <- 1
    Para i <- 1 Hasta exponente Con Paso 1 Hacer
        potencia <- potencia * base
    FinPara
FinFuncion

Funcion mostrar_potencia(base, exponente, potencia)
    Escribir base, " elevado a ", exponente, " es ", potencia
FinFuncion

Algoritmo PotenciaMultiplicaciones
    Definir base Como Entero
    Definir exponente Como Entero
    Definir potencia Como Entero
    base <- pedir_base
    exponente <- pedir_exponente
    potencia <- calcular_potencia(base, exponente)
    mostrar_potencia(base, exponente, potencia)
FinAlgoritmo
