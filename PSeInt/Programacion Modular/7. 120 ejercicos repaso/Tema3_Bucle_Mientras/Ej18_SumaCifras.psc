//Ejercicio 18. Suma de cifras: Un estudiante necesita calcular la suma de las cifras de un número
//entero positivo. El programa debe separar sus dígitos mediante operaciones aritméticas y acumular
//sus valores hasta procesarlos todos.
Funcion numero <- pedir_numero
    Definir numero Como Entero
    Escribir "Ingrese un numero entero positivo:"
    Leer numero
    Mientras numero <= 0 Hacer
        Escribir "Debe ser positivo, intente de nuevo:"
        Leer numero
    FinMientras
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

Algoritmo SumaCifras
    Definir numero Como Entero
    Definir suma Como Entero
    numero <- pedir_numero
    suma <- sumar_cifras(numero)
    mostrar_suma(numero, suma)
FinAlgoritmo
