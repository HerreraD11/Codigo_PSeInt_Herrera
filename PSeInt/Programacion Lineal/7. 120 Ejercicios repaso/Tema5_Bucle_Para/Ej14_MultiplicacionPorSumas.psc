// Ejercicio 14. Multiplicacion mediante sumas
// Un estudiante desea comprender como funciona la multiplicacion. El programa debe solicitar dos
// numeros enteros no negativos y calcular su producto mediante sumas repetidas.
Algoritmo MultiplicacionPorSumas
    Definir a Como Entero
    Definir b Como Entero
    Definir i Como Entero
    Definir producto Como Entero
    Escribir "Ingrese el primer numero:"
    Leer a
    Escribir "Ingrese el segundo numero:"
    Leer b
    producto <- 0
    Para i <- 1 Hasta b Con Paso 1 Hacer
        producto <- producto + a
    FinPara
    Escribir a, " x ", b, " = ", producto
FinAlgoritmo
