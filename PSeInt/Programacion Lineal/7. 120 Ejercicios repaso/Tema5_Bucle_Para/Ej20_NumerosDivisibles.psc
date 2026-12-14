// Ejercicio 20. Numeros divisibles
// Un estudiante necesita identificar los numeros comprendidos entre 1 y 200 que sean divisibles
// simultaneamente entre 3 y 5. El programa debe recorrer el intervalo y mostrar los numeros que
// cumplan ambas condiciones.
Algoritmo NumerosDivisibles
    Definir i Como Entero
    Para i <- 1 Hasta 200 Con Paso 1 Hacer
        Si i MOD 3 = 0 Y i MOD 5 = 0 Entonces
            Escribir i
        FinSi
    FinPara
FinAlgoritmo
