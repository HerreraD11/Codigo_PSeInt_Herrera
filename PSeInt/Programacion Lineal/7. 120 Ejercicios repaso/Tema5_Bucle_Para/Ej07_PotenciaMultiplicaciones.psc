// Ejercicio 7. Potencia mediante multiplicaciones
// Un estudiante necesita calcular la potencia de un numero entero con un exponente no negativo. El
// programa debe solicitar la base y el exponente y obtener el resultado mediante multiplicaciones
// sucesivas.
Algoritmo PotenciaMultiplicaciones
    Definir base Como Entero
    Definir exponente Como Entero
    Definir potencia Como Entero
    Definir i Como Entero
    Escribir "Ingrese la base:"
    Leer base
    Escribir "Ingrese el exponente (no negativo):"
    Leer exponente
    potencia <- 1
    Para i <- 1 Hasta exponente Con Paso 1 Hacer
        potencia <- potencia * base
    FinPara
    Escribir base, " elevado a ", exponente, " es ", potencia
FinAlgoritmo
