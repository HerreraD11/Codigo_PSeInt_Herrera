//Ejercicio 12. Conteo de ventas: Un comerciante necesita registrar el valor de sus ventas
//individuales. El programa debe solicitar cada venta y acumular los valores hasta que el usuario
//ingrese cero. Al finalizar, debe mostrar el total vendido.
Funcion venta <- pedir_venta
    Definir venta Como Real
    Escribir "Ingrese el valor de la venta (0 para terminar):"
    Leer venta
FinFuncion

Funcion nuevo_total <- sumar_venta(total, venta)
    Definir nuevo_total Como Real
    nuevo_total <- total + venta
FinFuncion

Funcion total <- registrar_ventas
    Definir total Como Real
    Definir venta Como Real
    total <- 0
    venta <- pedir_venta
    Mientras venta <> 0 Hacer
        total <- sumar_venta(total, venta)
        venta <- pedir_venta
    FinMientras
FinFuncion

Funcion mostrar_total(total)
    Escribir "Total vendido: ", total
FinFuncion

Algoritmo ConteoVentas
    Definir total Como Real
    total <- registrar_ventas
    mostrar_total(total)
FinAlgoritmo
