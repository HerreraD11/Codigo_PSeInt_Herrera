// Ejercicio 18. Suma de cifras
// Un estudiante necesita calcular la suma de las cifras de un numero entero positivo. El programa debe
// separar sus digitos mediante operaciones aritmeticas y acumular sus valores hasta procesarlos todos.
Algoritmo SumaCifras
    Definir numero Como Entero
    Definir copia Como Entero
    Definir suma Como Entero
    Escribir "Ingrese un numero entero positivo:"
    Leer numero
    Mientras numero <= 0 Hacer
        Escribir "Debe ser positivo, intente de nuevo:"
        Leer numero
    FinMientras
    copia <- numero
    suma <- 0
    Mientras copia > 0 Hacer
        suma <- suma + copia MOD 10
        copia <- trunc(copia / 10)
    FinMientras
    Escribir "La suma de las cifras de ", numero, " es ", suma
FinAlgoritmo
