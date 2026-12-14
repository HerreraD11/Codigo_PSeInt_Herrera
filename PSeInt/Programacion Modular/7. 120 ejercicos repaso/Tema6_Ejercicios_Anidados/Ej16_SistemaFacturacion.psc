//Ejercicio 16. Sistema de facturación: Una tienda necesita elaborar facturas para varios clientes.
//Para cada cliente, el programa debe permitir registrar diferentes productos, sus cantidades y sus
//precios unitarios. Debe calcular el subtotal de cada producto, sumar los valores de la compra y
//aplicar un descuento del 5 % cuando el subtotal supere los $300.000. Al finalizar cada factura, debe
//mostrar el total que debe pagar el cliente y preguntar si se desea atender a otra persona.
Funcion cantidad <- pedir_cantidad
    Definir cantidad Como Entero
    Escribir "Ingrese la cantidad del producto:"
    Leer cantidad
FinFuncion

Funcion precio <- pedir_precio
    Definir precio Como Real
    Escribir "Ingrese el precio unitario:"
    Leer precio
FinFuncion

Funcion seguir <- preguntar_si_continua
    Definir seguir Como Caracter
    Escribir "Desea agregar otro producto? (S/N)"
    Leer seguir
FinFuncion

Funcion subtotal <- calcular_subtotal(cantidad, precio)
    Definir subtotal Como Real
    subtotal <- cantidad * precio
FinFuncion

Funcion total <- facturar_cliente
    Definir total Como Real
    Definir cantidad Como Entero
    Definir precio Como Real
    Definir subtotal Como Real
    Definir seguir Como Caracter
    total <- 0
    Repetir
        cantidad <- pedir_cantidad
        precio <- pedir_precio
        subtotal <- calcular_subtotal(cantidad, precio)
        Escribir "Subtotal del producto: ", subtotal
        total <- total + subtotal
        seguir <- preguntar_si_continua
    Hasta Que seguir = "N" O seguir = "n"
FinFuncion

Funcion descuento <- calcular_descuento(total)
    Definir descuento Como Real
    descuento <- 0
    Si total > 300000 Entonces
        descuento <- total * 0.05
        Escribir "Se aplico el descuento del 5%"
    FinSi
FinFuncion

Funcion mostrar_factura(total, pagar)
    Escribir "Total de la factura: ", total
    Escribir "Total a pagar: ", pagar
FinFuncion

Funcion otro <- preguntar_otro_cliente
    Definir otro Como Caracter
    Escribir "Desea atender a otro cliente? (S/N)"
    Leer otro
FinFuncion

Funcion atender_clientes
    Definir total Como Real
    Definir descuento Como Real
    Definir pagar Como Real
    Definir otro Como Caracter
    Repetir
        total <- facturar_cliente
        descuento <- calcular_descuento(total)
        pagar <- total - descuento
        mostrar_factura(total, pagar)
        otro <- preguntar_otro_cliente
    Hasta Que otro = "N" O otro = "n"
FinFuncion

Algoritmo SistemaFacturacion
    atender_clientes
FinAlgoritmo
