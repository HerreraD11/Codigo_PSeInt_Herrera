//Ejercicio 3. Tabla de multiplicar: Un estudiante necesita generar la tabla de multiplicar de un
//número entero ingresado por el usuario. El programa debe mostrar las multiplicaciones desde el 1
//hasta el 10.
Funcion numero <- pedir_numero
    Definir numero Como Entero
    Escribir "Ingrese un numero entero:"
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
    Para i <- 1 Hasta 10 Con Paso 1 Hacer
        producto <- calcular_producto(numero, i)
        mostrar_linea(numero, i, producto)
    FinPara
FinFuncion

Algoritmo TablaMultiplicar
    Definir numero Como Entero
    numero <- pedir_numero
    mostrar_tabla(numero)
FinAlgoritmo
