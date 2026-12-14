//Tema 4 - Ejercicio 5: Escribe un programa que simule un menú de restaurante. El programa debe
//permitir al cliente seleccionar varios platos y bebidas, calcular el costo total y aplicar un
//descuento según el método de pago (efectivo, tarjeta de crédito o cheque).
Funcion mostrar_menu_platos
    Escribir "--- PLATOS ---"
    Escribir "1. Bandeja paisa - $28000"
    Escribir "2. Pollo asado - $22000"
    Escribir "3. Pasta - $20000"
    Escribir "4. Ensalada - $15000"
FinFuncion

Funcion mostrar_menu_bebidas
    Escribir "--- BEBIDAS ---"
    Escribir "1. Jugo natural - $6000"
    Escribir "2. Gaseosa - $4000"
    Escribir "3. Agua - $3000"
FinFuncion

Funcion mostrar_menu_pago
    Escribir "--- METODO DE PAGO ---"
    Escribir "1. Efectivo (10% de descuento)"
    Escribir "2. Tarjeta de credito (5% de descuento)"
    Escribir "3. Cheque (sin descuento)"
FinFuncion

Funcion plato <- pedir_plato
    Definir plato Como Entero
    Escribir "Elija un plato:"
    Leer plato
FinFuncion

Funcion cantidad_platos <- pedir_cantidad_platos
    Definir cantidad_platos Como Entero
    Escribir "Cuantos platos desea?"
    Leer cantidad_platos
FinFuncion

Funcion bebida <- pedir_bebida
    Definir bebida Como Entero
    Escribir "Elija una bebida:"
    Leer bebida
FinFuncion

Funcion cantidad_bebidas <- pedir_cantidad_bebidas
    Definir cantidad_bebidas Como Entero
    Escribir "Cuantas bebidas desea?"
    Leer cantidad_bebidas
FinFuncion

Funcion metodo <- pedir_metodo_pago
    Definir metodo Como Entero
    Escribir "Elija el metodo de pago:"
    Leer metodo
FinFuncion

Funcion precio <- obtener_precio_plato(plato)
    Definir precio Como Real
    Segun plato Hacer
        1:
            precio <- 28000
        2:
            precio <- 22000
        3:
            precio <- 20000
        4:
            precio <- 15000
        De Otro Modo:
            precio <- 0
    FinSegun
FinFuncion

Funcion precio <- obtener_precio_bebida(bebida)
    Definir precio Como Real
    Segun bebida Hacer
        1:
            precio <- 6000
        2:
            precio <- 4000
        3:
            precio <- 3000
        De Otro Modo:
            precio <- 0
    FinSegun
FinFuncion

Funcion subtotal <- calcular_subtotal(precio_plato, cantidad_platos, precio_bebida, cantidad_bebidas)
    Definir subtotal Como Real
    subtotal <- precio_plato * cantidad_platos + precio_bebida * cantidad_bebidas
FinFuncion

Funcion porcentaje <- obtener_porcentaje_descuento(metodo)
    Definir porcentaje Como Real
    Segun metodo Hacer
        1:
            porcentaje <- 0.10
        2:
            porcentaje <- 0.05
        3:
            porcentaje <- 0
        De Otro Modo:
            porcentaje <- 0
    FinSegun
FinFuncion

Funcion total <- calcular_total(subtotal, porcentaje)
    Definir total Como Real
    total <- subtotal - subtotal * porcentaje
FinFuncion

Funcion mostrar_resultado(subtotal, porcentaje, total)
    Escribir "Subtotal: ", subtotal
    Escribir "Descuento aplicado: ", porcentaje * 100, "%"
    Escribir "Total a pagar: ", total
FinFuncion

Algoritmo MenuRestauranteDescuento
    Definir plato Como Entero
    Definir cantidad_platos Como Entero
    Definir bebida Como Entero
    Definir cantidad_bebidas Como Entero
    Definir metodo Como Entero
    Definir precio_plato Como Real
    Definir precio_bebida Como Real
    Definir subtotal Como Real
    Definir porcentaje Como Real
    Definir total Como Real
    mostrar_menu_platos
    plato <- pedir_plato
    cantidad_platos <- pedir_cantidad_platos
    mostrar_menu_bebidas
    bebida <- pedir_bebida
    cantidad_bebidas <- pedir_cantidad_bebidas
    mostrar_menu_pago
    metodo <- pedir_metodo_pago
    precio_plato <- obtener_precio_plato(plato)
    precio_bebida <- obtener_precio_bebida(bebida)
    subtotal <- calcular_subtotal(precio_plato, cantidad_platos, precio_bebida, cantidad_bebidas)
    porcentaje <- obtener_porcentaje_descuento(metodo)
    total <- calcular_total(subtotal, porcentaje)
    mostrar_resultado(subtotal, porcentaje, total)
FinAlgoritmo
