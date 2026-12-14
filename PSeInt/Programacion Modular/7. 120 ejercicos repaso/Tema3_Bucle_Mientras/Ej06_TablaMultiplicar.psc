//Ejercicio 6. Tabla de multiplicar: Un estudiante necesita generar la tabla de multiplicar de un
//número ingresado por el usuario. El programa debe mostrar los productos desde el 1 hasta el 10
//mediante una estructura repetitiva.
Funcion numero <- pedir_numero
    Definir numero Como Entero
    Escribir "Ingrese un numero:"
    Leer numero
FinFuncion

Funcion producto <- calcular_producto(numero, i)
    Definir producto Como Entero
    producto <- numero * i
FinFuncion

Funcion mostrar_linea(numero, i, producto)
    Escribir numero, " x ", i, " = ", producto
FinFuncion

Funcion mostrar_tabla(numero)
    Definir i Como Entero
    Definir producto Como Entero
    i <- 1
    Mientras i <= 10 Hacer
        producto <- calcular_producto(numero, i)
        mostrar_linea(numero, i, producto)
        i <- i + 1
    FinMientras
FinFuncion

Algoritmo TablaMultiplicar
    Definir numero Como Entero
    numero <- pedir_numero
    mostrar_tabla(numero)
FinAlgoritmo
