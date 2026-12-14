// Ejercicio 5. Numeros pares entre dos limites
// Un estudiante desea conocer todos los numeros pares que existen entre dos numeros enteros ingresados
// por el usuario. El programa debe recorrer el intervalo y mostrar los valores que cumplan esa
// caracteristica.
Algoritmo ParesEntreDosLimites
    Definir a Como Entero
    Definir b Como Entero
    Definir aux Como Entero
    Definir i Como Entero
    Escribir "Ingrese el primer limite:"
    Leer a
    Escribir "Ingrese el segundo limite:"
    Leer b
    Si a > b Entonces
        aux <- a
        a <- b
        b <- aux
    FinSi
    Para i <- a Hasta b Con Paso 1 Hacer
        Si i MOD 2 = 0 Entonces
            Escribir i
        FinSi
    FinPara
FinAlgoritmo
