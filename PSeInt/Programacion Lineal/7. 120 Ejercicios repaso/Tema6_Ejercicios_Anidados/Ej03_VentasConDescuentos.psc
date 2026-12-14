// Ejercicio 3. Registro de ventas con descuentos
// Una tienda necesita registrar las compras de varios clientes. Para cada cliente, el programa debe
// solicitar el valor de la compra y aplicar un descuento del 10 % cuando el valor supere los $200.000.
// Despues de procesar cada compra, debe preguntar si desea registrar otro cliente. Al finalizar, debe
// mostrar el total recaudado.
Algoritmo VentasConDescuentos
    Definir compra Como Real
    Definir total Como Real
    Definir seguir Como Caracter
    total <- 0
    Repetir
        Escribir "Ingrese el valor de la compra del cliente:"
        Leer compra
        Si compra > 200000 Entonces
            compra <- compra - compra * 0.10
            Escribir "Se aplico el descuento del 10%"
        FinSi
        Escribir "Valor a pagar: ", compra
        total <- total + compra
        Escribir "Desea registrar otro cliente? (S/N)"
        Leer seguir
    Hasta Que seguir = "N" O seguir = "n"
    Escribir "Total recaudado: ", total
FinAlgoritmo
