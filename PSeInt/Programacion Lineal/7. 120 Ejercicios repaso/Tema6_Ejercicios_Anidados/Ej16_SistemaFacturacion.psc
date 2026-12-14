// Ejercicio 16. Sistema de facturacion
// Una tienda necesita elaborar facturas para varios clientes. Para cada cliente, el programa debe
// permitir registrar diferentes productos, sus cantidades y sus precios unitarios. Debe calcular el
// subtotal de cada producto, sumar los valores de la compra y aplicar un descuento del 5 % cuando el
// subtotal supere los $300.000. Al finalizar cada factura, debe mostrar el total que debe pagar el
// cliente y preguntar si se desea atender a otra persona.
Algoritmo SistemaFacturacion
    Definir cantidad Como Entero
    Definir precio Como Real
    Definir subtotal Como Real
    Definir total Como Real
    Definir descuento Como Real
    Definir pagar Como Real
    Definir otroProducto Como Caracter
    Definir otroCliente Como Caracter
    Repetir
        total <- 0
        Repetir
            Escribir "Ingrese la cantidad del producto:"
            Leer cantidad
            Escribir "Ingrese el precio unitario:"
            Leer precio
            subtotal <- cantidad * precio
            Escribir "Subtotal del producto: ", subtotal
            total <- total + subtotal
            Escribir "Desea agregar otro producto? (S/N)"
            Leer otroProducto
        Hasta Que otroProducto = "N" O otroProducto = "n"
        descuento <- 0
        Si total > 300000 Entonces
            descuento <- total * 0.05
            Escribir "Se aplico el descuento del 5%"
        FinSi
        pagar <- total - descuento
        Escribir "Total de la factura: ", total
        Escribir "Total a pagar: ", pagar
        Escribir "Desea atender a otro cliente? (S/N)"
        Leer otroCliente
    Hasta Que otroCliente = "N" O otroCliente = "n"
FinAlgoritmo
