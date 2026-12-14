//Tema 7 - Ejercicio 5: Crea un programa que simule el proceso de ventas en una tienda. Utiliza un
//bucle para registrar las ventas de varios productos. Debes solicitar el nombre del producto, su
//precio y la cantidad vendida. Al finalizar, muestra el total de ventas y los productos vendidos.
Funcion cantidad <- pedir_cantidad_productos
    Definir cantidad Como Entero
    Escribir "Cuantos productos desea registrar?"
    Leer cantidad
FinFuncion

Funcion nombre <- pedir_nombre(numero)
    Definir nombre Como Caracter
    Escribir "Ingrese el nombre del producto ", numero, ":"
    Leer nombre
FinFuncion

Funcion precio <- pedir_precio(numero)
    Definir precio Como Real
    Escribir "Ingrese el precio del producto ", numero, ":"
    Leer precio
FinFuncion

Funcion vendidas <- pedir_cantidad_vendida(numero)
    Definir vendidas Como Entero
    Escribir "Ingrese la cantidad vendida del producto ", numero, ":"
    Leer vendidas
FinFuncion

Funcion venta <- calcular_venta(precio, vendidas)
    Definir venta Como Real
    venta <- precio * vendidas
FinFuncion

Funcion mostrar_resultado(total, productos)
    Escribir "Productos vendidos:"
    Escribir productos
    Escribir "Total de ventas: ", total
FinFuncion

Funcion registrar_ventas(cantidad)
    Definir total Como Real
    Definir productos Como Caracter
    Definir nombre Como Caracter
    Definir precio Como Real
    Definir vendidas Como Entero
    Definir numero Como Entero
    total <- 0
    productos <- ""
    Para numero <- 1 Hasta cantidad Con Paso 1 Hacer
        nombre <- pedir_nombre(numero)
        precio <- pedir_precio(numero)
        vendidas <- pedir_cantidad_vendida(numero)
        total <- total + calcular_venta(precio, vendidas)
        productos <- productos + nombre + " x" + ConvertirATexto(vendidas) + " | "
    FinPara
    mostrar_resultado(total, productos)
FinFuncion

Algoritmo VentasTienda
    Definir cantidad Como Entero
    cantidad <- pedir_cantidad_productos
    registrar_ventas(cantidad)
FinAlgoritmo
