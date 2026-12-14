//Ejercicio 13. Suma de números impares: Un estudiante necesita calcular la suma de todos los números
//impares comprendidos entre 1 y un límite positivo ingresado por el usuario. El programa debe
//recorrer el intervalo y presentar la suma final.
Funcion valor <- leer_entero(mensaje)
    Definir valor Como Entero
    Escribir mensaje
    Leer valor
FinFuncion

Funcion limite <- pedir_limite
    Definir limite Como Entero
    limite <- leer_entero("Ingrese un limite positivo:")
FinFuncion

Funcion suma <- sumar_impares(limite)
    Definir suma Como Entero
    Definir i Como Entero
    suma <- 0
    Para i <- 1 Hasta limite Con Paso 2 Hacer
        suma <- suma + i
    FinPara
FinFuncion

Funcion mostrar_suma(suma)
    Escribir "La suma de los impares es ", suma
FinFuncion

Algoritmo SumaNumerosImpares
    Definir limite Como Entero
    Definir suma Como Entero
    limite <- pedir_limite
    suma <- sumar_impares(limite)
    mostrar_suma(suma)
FinAlgoritmo
