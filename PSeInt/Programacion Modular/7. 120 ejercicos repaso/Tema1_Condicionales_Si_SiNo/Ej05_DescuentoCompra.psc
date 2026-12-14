//Ejercicio 5. Descuento en una compra: Una tienda ofrece un descuento del 10 % a los clientes que
//realicen compras superiores a $100.000. El programa debe solicitar el valor de la compra e indicar
//si el cliente tiene derecho al descuento.
Funcion compra <- pedir_compra
    Definir compra Como Real
    Escribir "Ingrese el valor de la compra:"
    Leer compra
FinFuncion

Funcion descuento <- calcular_descuento(compra)
    Definir descuento Como Real
    Si compra > 100000 Entonces
        descuento <- compra * 0.10
    SiNo
        descuento <- 0
    FinSi
FinFuncion

Funcion mostrar_resultado(compra, descuento)
    Si descuento > 0 Entonces
        Escribir "El cliente tiene derecho al descuento del 10%"
        Escribir "Descuento: ", descuento
        Escribir "Total a pagar: ", compra - descuento
    SiNo
        Escribir "El cliente no tiene derecho al descuento"
        Escribir "Total a pagar: ", compra
    FinSi
FinFuncion

Algoritmo DescuentoCompra
    Definir compra Como Real
    Definir descuento Como Real
    compra <- pedir_compra
    descuento <- calcular_descuento(compra)
    mostrar_resultado(compra, descuento)
FinAlgoritmo
