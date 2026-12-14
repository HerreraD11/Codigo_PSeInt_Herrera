// Ejercicio 3. Tabla de multiplicar
// Un estudiante necesita generar la tabla de multiplicar de un numero entero ingresado por el usuario.
// El programa debe mostrar las multiplicaciones desde el 1 hasta el 10.
Algoritmo TablaMultiplicar
    Definir numero Como Entero
    Definir i Como Entero
    Escribir "Ingrese un numero entero:"
    Leer numero
    Para i <- 1 Hasta 10 Con Paso 1 Hacer
        Escribir numero, " x ", i, " = ", numero * i
    FinPara
FinAlgoritmo
