//Ejercicio 15. Tabla de multiplicar de varios números: Un estudiante necesita generar las tablas de
//multiplicar de varios números enteros. El programa debe solicitar cuántas tablas desea generar y,
//para cada número, mostrar sus productos desde el 1 hasta el 10. Debe permitir repetir el proceso
//para todos los números solicitados.
Funcion cantidad <- pedir_cantidad
    Definir cantidad Como Entero
    Escribir "Cuantas tablas desea generar?"
    Leer cantidad
FinFuncion

Funcion numero <- pedir_numero(posicion)
    Definir numero Como Entero
    Escribir "Ingrese el numero ", posicion, ":"
    Leer numero
FinFuncion

Funcion mostrar_tabla(numero)
    Definir i Como Entero
    Para i <- 1 Hasta 10 Con Paso 1 Hacer
        Escribir numero, " x ", i, " = ", numero * i
    FinPara
FinFuncion

Funcion generar_tablas(cantidad)
    Definir t Como Entero
    Definir numero Como Entero
    Para t <- 1 Hasta cantidad Con Paso 1 Hacer
        numero <- pedir_numero(t)
        mostrar_tabla(numero)
    FinPara
FinFuncion

Algoritmo TablaMultiplicarVariosNumeros
    Definir cantidad Como Entero
    cantidad <- pedir_cantidad
    generar_tablas(cantidad)
FinAlgoritmo
