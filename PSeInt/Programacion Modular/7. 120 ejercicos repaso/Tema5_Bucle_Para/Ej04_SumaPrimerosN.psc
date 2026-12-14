//Ejercicio 4. Suma de los primeros N números: Una herramienta educativa necesita calcular la suma de
//los primeros N números naturales. El programa debe solicitar el valor de N y presentar el resultado
//de la suma.
Funcion valor <- leer_entero(mensaje)
    Definir valor Como Entero
    Escribir mensaje
    Leer valor
FinFuncion

Funcion n <- pedir_n
    Definir n Como Entero
    n <- leer_entero("Ingrese el valor de N:")
FinFuncion

Funcion suma <- sumar_hasta(n)
    Definir suma Como Entero
    Definir i Como Entero
    suma <- 0
    Para i <- 1 Hasta n Con Paso 1 Hacer
        suma <- suma + i
    FinPara
FinFuncion

Funcion mostrar_suma(n, suma)
    Escribir "La suma de los primeros ", n, " numeros es ", suma
FinFuncion

Algoritmo SumaPrimerosN
    Definir n Como Entero
    Definir suma Como Entero
    n <- pedir_n
    suma <- sumar_hasta(n)
    mostrar_suma(n, suma)
FinAlgoritmo
