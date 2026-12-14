//Tema 2 - Ejercicio: Crear una Factura - Repaso. Escribe un programa que simule la creación de una
//factura. Debes utilizar todas las variables mencionadas anteriormente en un contexto relacionado con
//una compra. Asigna valores a las variables. Por ejemplo, define un nombre de cliente, un producto,
//la cantidad de productos, el precio unitario, indica si el cliente es estudiante o no, y asigna un
//tipo de cliente representado por una letra (A, B, C, etc.). Calcula el subtotal multiplicando la
//cantidad de productos por el precio unitario. Calcula el impuesto, que puede ser un 13% del subtotal
//si el cliente no es estudiante, o un 5% si lo es. Calcula el total sumando el subtotal y el
//impuesto. Muestra un mensaje que contenga la factura con los siguientes detalles:
Funcion cliente <- obtener_cliente
    Definir cliente Como Caracter
    cliente <- "Carlos Perez"
FinFuncion

Funcion producto <- obtener_producto
    Definir producto Como Caracter
    producto <- "Cuaderno"
FinFuncion

Funcion cantidad <- obtener_cantidad
    Definir cantidad Como Entero
    cantidad <- 5
FinFuncion

Funcion precio <- obtener_precio
    Definir precio Como Real
    precio <- 12000
FinFuncion

Funcion es_estudiante <- obtener_estudiante
    Definir es_estudiante Como Logico
    es_estudiante <- Verdadero
FinFuncion

Funcion tipo_cliente <- obtener_tipo_cliente
    Definir tipo_cliente Como Caracter
    tipo_cliente <- "A"
FinFuncion

Funcion subtotal <- calcular_subtotal(cantidad, precio)
    Definir subtotal Como Real
    subtotal <- cantidad * precio
FinFuncion

Funcion impuesto <- calcular_impuesto(subtotal, es_estudiante)
    Definir impuesto Como Real
    Si es_estudiante Entonces
        impuesto <- subtotal * 0.05
    SiNo
        impuesto <- subtotal * 0.13
    FinSi
FinFuncion

Funcion total <- calcular_total(subtotal, impuesto)
    Definir total Como Real
    total <- subtotal + impuesto
FinFuncion

Funcion mostrar_factura(cliente, producto, cantidad, precio, tipo_cliente, es_estudiante, subtotal, impuesto, total)
    Definir estudiante Como Caracter
    Si es_estudiante Entonces
        estudiante <- "Si"
    SiNo
        estudiante <- "No"
    FinSi
    Escribir "========== FACTURA =========="
    Escribir "Cliente: ", cliente
    Escribir "Tipo de cliente: ", tipo_cliente
    Escribir "Estudiante: ", estudiante
    Escribir "Producto: ", producto
    Escribir "Cantidad: ", cantidad
    Escribir "Precio unitario: ", precio
    Escribir "Subtotal: ", subtotal
    Escribir "Impuesto: ", impuesto
    Escribir "Total a pagar: ", total
FinFuncion

Algoritmo FacturaRepaso
    Definir cliente Como Caracter
    Definir producto Como Caracter
    Definir cantidad Como Entero
    Definir precio Como Real
    Definir es_estudiante Como Logico
    Definir tipo_cliente Como Caracter
    Definir subtotal Como Real
    Definir impuesto Como Real
    Definir total Como Real
    cliente <- obtener_cliente
    producto <- obtener_producto
    cantidad <- obtener_cantidad
    precio <- obtener_precio
    es_estudiante <- obtener_estudiante
    tipo_cliente <- obtener_tipo_cliente
    subtotal <- calcular_subtotal(cantidad, precio)
    impuesto <- calcular_impuesto(subtotal, es_estudiante)
    total <- calcular_total(subtotal, impuesto)
    mostrar_factura(cliente, producto, cantidad, precio, tipo_cliente, es_estudiante, subtotal, impuesto, total)
FinAlgoritmo
