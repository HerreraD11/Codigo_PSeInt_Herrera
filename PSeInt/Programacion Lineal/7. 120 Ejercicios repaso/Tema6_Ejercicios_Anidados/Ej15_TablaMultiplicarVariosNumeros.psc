// Ejercicio 15. Tabla de multiplicar de varios numeros
// Un estudiante necesita generar las tablas de multiplicar de varios numeros enteros. El programa debe
// solicitar cuantas tablas desea generar y, para cada numero, mostrar sus productos desde el 1 hasta
// el 10. Debe permitir repetir el proceso para todos los numeros solicitados.
Algoritmo TablaMultiplicarVariosNumeros
    Definir cantidad Como Entero
    Definir t Como Entero
    Definir numero Como Entero
    Definir i Como Entero
    Escribir "Cuantas tablas desea generar?"
    Leer cantidad
    Para t <- 1 Hasta cantidad Con Paso 1 Hacer
        Escribir "Ingrese el numero ", t, ":"
        Leer numero
        Para i <- 1 Hasta 10 Con Paso 1 Hacer
            Escribir numero, " x ", i, " = ", numero * i
        FinPara
    FinPara
FinAlgoritmo
