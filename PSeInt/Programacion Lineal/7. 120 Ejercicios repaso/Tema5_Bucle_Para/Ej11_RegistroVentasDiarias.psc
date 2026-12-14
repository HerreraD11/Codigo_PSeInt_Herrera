// Ejercicio 11. Registro de ventas diarias
// Un comerciante desea registrar las ventas de una semana laboral de cinco dias. El programa debe
// solicitar el valor vendido cada dia, calcular el total de ventas y mostrar el promedio diario.
Algoritmo RegistroVentasDiarias
    Definir dia Como Entero
    Definir venta Como Real
    Definir total Como Real
    Definir promedio Como Real
    total <- 0
    Para dia <- 1 Hasta 5 Con Paso 1 Hacer
        Escribir "Ingrese lo vendido el dia ", dia, ":"
        Leer venta
        total <- total + venta
    FinPara
    promedio <- total / 5
    Escribir "Total de ventas: ", total
    Escribir "Promedio diario: ", promedio
FinAlgoritmo
