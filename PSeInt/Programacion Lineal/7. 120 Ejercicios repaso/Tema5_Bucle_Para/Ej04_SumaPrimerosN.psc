// Ejercicio 4. Suma de los primeros N numeros
// Una herramienta educativa necesita calcular la suma de los primeros N numeros naturales. El programa
// debe solicitar el valor de N y presentar el resultado de la suma.
Algoritmo SumaPrimerosN
    Definir n Como Entero
    Definir i Como Entero
    Definir suma Como Entero
    suma <- 0
    Escribir "Ingrese el valor de N:"
    Leer n
    Para i <- 1 Hasta n Con Paso 1 Hacer
        suma <- suma + i
    FinPara
    Escribir "La suma de los primeros ", n, " numeros es ", suma
FinAlgoritmo
