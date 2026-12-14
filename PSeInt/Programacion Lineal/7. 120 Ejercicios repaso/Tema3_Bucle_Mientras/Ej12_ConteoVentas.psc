// Ejercicio 12. Conteo de ventas
// Un comerciante necesita registrar el valor de sus ventas individuales. El programa debe solicitar
// cada venta y acumular los valores hasta que el usuario ingrese cero. Al finalizar, debe mostrar el
// total vendido.
Algoritmo ConteoVentas
    Definir venta Como Real
    Definir total Como Real
    total <- 0
    Escribir "Ingrese el valor de la venta (0 para terminar):"
    Leer venta
    Mientras venta <> 0 Hacer
        total <- total + venta
        Escribir "Ingrese el valor de la venta (0 para terminar):"
        Leer venta
    FinMientras
    Escribir "Total vendido: ", total
FinAlgoritmo
