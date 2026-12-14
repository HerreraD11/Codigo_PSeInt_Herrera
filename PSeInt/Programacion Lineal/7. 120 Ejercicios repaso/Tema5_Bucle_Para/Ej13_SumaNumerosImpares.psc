// Ejercicio 13. Suma de numeros impares
// Un estudiante necesita calcular la suma de todos los numeros impares comprendidos entre 1 y un
// limite positivo ingresado por el usuario. El programa debe recorrer el intervalo y presentar la suma
// final.
Algoritmo SumaNumerosImpares
    Definir limite Como Entero
    Definir i Como Entero
    Definir suma Como Entero
    suma <- 0
    Escribir "Ingrese un limite positivo:"
    Leer limite
    Para i <- 1 Hasta limite Con Paso 2 Hacer
        suma <- suma + i
    FinPara
    Escribir "La suma de los impares es ", suma
FinAlgoritmo
