//Ejercicio 14. Multiplicación mediante sumas: Un estudiante desea comprender cómo funciona la
//multiplicación. El programa debe solicitar dos números enteros no negativos y calcular su producto
//mediante sumas repetidas.
Funcion a <- pedir_primer_numero
    Definir a Como Entero
    Escribir "Ingrese el primer numero:"
    Leer a
FinFuncion

Funcion b <- pedir_segundo_numero
    Definir b Como Entero
    Escribir "Ingrese el segundo numero:"
    Leer b
FinFuncion

Funcion producto <- multiplicar_por_sumas(a, b)
    Definir producto Como Entero
    Definir i Como Entero
    producto <- 0
    Para i <- 1 Hasta b Con Paso 1 Hacer
        producto <- producto + a
    FinPara
FinFuncion

Funcion mostrar_producto(a, b, producto)
    Escribir a, " x ", b, " = ", producto
FinFuncion

Algoritmo MultiplicacionPorSumas
    Definir a Como Entero
    Definir b Como Entero
    Definir producto Como Entero
    a <- pedir_primer_numero
    b <- pedir_segundo_numero
    producto <- multiplicar_por_sumas(a, b)
    mostrar_producto(a, b, producto)
FinAlgoritmo
