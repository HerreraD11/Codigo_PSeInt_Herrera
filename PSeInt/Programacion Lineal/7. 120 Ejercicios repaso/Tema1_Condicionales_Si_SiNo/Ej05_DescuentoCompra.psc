// Ejercicio 5. Descuento en una compra
// Una tienda ofrece un descuento del 10 % a los clientes que realicen compras superiores a $100.000.
// El programa debe solicitar el valor de la compra e indicar si el cliente tiene derecho al descuento.
Algoritmo DescuentoCompra
    Definir compra Como Real
    Definir descuento Como Real
    Definir total Como Real
    Escribir "Ingrese el valor de la compra:"
    Leer compra
    Si compra > 100000 Entonces
        descuento <- compra * 0.10
        total <- compra - descuento
        Escribir "El cliente tiene derecho al descuento del 10%"
        Escribir "Descuento: ", descuento
        Escribir "Total a pagar: ", total
    SiNo
        Escribir "El cliente no tiene derecho al descuento"
        Escribir "Total a pagar: ", compra
    FinSi
FinAlgoritmo
