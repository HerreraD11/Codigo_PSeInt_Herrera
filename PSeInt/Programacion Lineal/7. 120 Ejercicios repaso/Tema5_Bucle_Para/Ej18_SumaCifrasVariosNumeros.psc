// Ejercicio 18. Suma de cifras de varios numeros
// Un profesor solicita analizar cinco numeros enteros positivos. El programa debe pedir cada numero,
// calcular la suma de sus cifras y presentar el resultado correspondiente a cada uno.
Algoritmo SumaCifrasVariosNumeros
    Definir i Como Entero
    Definir numero Como Entero
    Definir copia Como Entero
    Definir suma Como Entero
    Para i <- 1 Hasta 5 Con Paso 1 Hacer
        Escribir "Ingrese el numero ", i, ":"
        Leer numero
        copia <- numero
        suma <- 0
        Mientras copia > 0 Hacer
            suma <- suma + copia MOD 10
            copia <- trunc(copia / 10)
        FinMientras
        Escribir "La suma de las cifras de ", numero, " es ", suma
    FinPara
FinAlgoritmo
