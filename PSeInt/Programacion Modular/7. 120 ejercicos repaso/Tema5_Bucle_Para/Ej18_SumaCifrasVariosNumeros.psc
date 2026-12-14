//Ejercicio 18. Suma de cifras de varios números: Un profesor solicita analizar cinco números enteros
//positivos. El programa debe pedir cada número, calcular la suma de sus cifras y presentar el
//resultado correspondiente a cada uno.
Funcion numero <- pedir_numero(posicion)
    Definir numero Como Entero
    Escribir "Ingrese el numero ", posicion, ":"
    Leer numero
FinFuncion

Funcion suma <- sumar_cifras(numero)
    Definir suma Como Entero
    suma <- 0
    Mientras numero > 0 Hacer
        suma <- suma + numero MOD 10
        numero <- trunc(numero / 10)
    FinMientras
FinFuncion

Funcion mostrar_suma(numero, suma)
    Escribir "La suma de las cifras de ", numero, " es ", suma
FinFuncion

Funcion procesar_numeros
    Definir i Como Entero
    Definir numero Como Entero
    Definir suma Como Entero
    Para i <- 1 Hasta 5 Con Paso 1 Hacer
        numero <- pedir_numero(i)
        suma <- sumar_cifras(numero)
        mostrar_suma(numero, suma)
    FinPara
FinFuncion

Algoritmo SumaCifrasVariosNumeros
    procesar_numeros
FinAlgoritmo
