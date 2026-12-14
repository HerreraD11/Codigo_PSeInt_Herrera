//Ejercicio 3. Registro de ventas con descuentos: Una tienda necesita registrar las compras de varios
//clientes. Para cada cliente, el programa debe solicitar el valor de la compra y aplicar un descuento
//del 10 % cuando el valor supere los $200.000. Después de procesar cada compra, debe preguntar si
//desea registrar otro cliente. Al finalizar, debe mostrar el total recaudado.
Funcion compra <- pedir_compra
    Definir compra Como Real
    Escribir "Ingrese el valor de la compra del cliente:"
    Leer compra
FinFuncion

Funcion pagar <- calcular_pago(compra)
    Definir pagar Como Real
    pagar <- compra
    Si compra > 200000 Entonces
        pagar <- compra - compra * 0.10
        Escribir "Se aplico el descuento del 10%"
    FinSi
FinFuncion

Funcion seguir <- preguntar_si_continua
    Definir seguir Como Caracter
    Escribir "Desea registrar otro cliente? (S/N)"
    Leer seguir
FinFuncion

Funcion mostrar_pago(pagar)
    Escribir "Valor a pagar: ", pagar
FinFuncion

Funcion total <- atender_clientes
    Definir total Como Real
    Definir compra Como Real
    Definir pagar Como Real
    Definir seguir Como Caracter
    total <- 0
    Repetir
        compra <- pedir_compra
        pagar <- calcular_pago(compra)
        mostrar_pago(pagar)
        total <- total + pagar
        seguir <- preguntar_si_continua
    Hasta Que seguir = "N" O seguir = "n"
FinFuncion

Funcion mostrar_total(total)
    Escribir "Total recaudado: ", total
FinFuncion

Algoritmo VentasConDescuentos
    Definir total Como Real
    total <- atender_clientes
    mostrar_total(total)
FinAlgoritmo
