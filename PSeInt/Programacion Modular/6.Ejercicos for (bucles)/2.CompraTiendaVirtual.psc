//Tema 7 - Ejercicio 2: Escribe un programa que permita a un usuario realizar operaciones de compra en
//una tienda virtual. Utiliza un bucle para que el usuario pueda agregar varios productos a su carrito
//de compras. Debes solicitar el nombre del producto y su precio, y luego mostrar el total de la
//compra y los productos agregados. Acumulador.
Funcion cantidad <- pedir_cantidad_productos
    Definir cantidad Como Entero
    Escribir "Cuantos productos desea agregar al carrito?"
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

Funcion mostrar_compra(total, productos)
    Escribir "Productos agregados:"
    Escribir productos
    Escribir "Total de la compra: ", total
FinFuncion

Funcion llenar_carrito(cantidad)
    Definir total Como Real
    Definir productos Como Caracter
    Definir nombre Como Caracter
    Definir precio Como Real
    Definir numero Como Entero
    total <- 0
    productos <- ""
    Para numero <- 1 Hasta cantidad Con Paso 1 Hacer
        nombre <- pedir_nombre(numero)
        precio <- pedir_precio(numero)
        total <- total + precio
        productos <- productos + nombre + " ($" + ConvertirATexto(precio) + ") | "
    FinPara
    mostrar_compra(total, productos)
FinFuncion

Algoritmo CompraTiendaVirtual
    Definir cantidad Como Entero
    cantidad <- pedir_cantidad_productos
    llenar_carrito(cantidad)
FinAlgoritmo
