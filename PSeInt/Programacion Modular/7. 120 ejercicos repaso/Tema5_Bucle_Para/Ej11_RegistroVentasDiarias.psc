//Ejercicio 11. Registro de ventas diarias: Un comerciante desea registrar las ventas de una semana
//laboral de cinco días. El programa debe solicitar el valor vendido cada día, calcular el total de
//ventas y mostrar el promedio diario.
Funcion venta <- pedir_venta(dia)
    Definir venta Como Real
    Escribir "Ingrese lo vendido el dia ", dia, ":"
    Leer venta
FinFuncion

Funcion total <- registrar_ventas
    Definir total Como Real
    Definir venta Como Real
    Definir dia Como Entero
    total <- 0
    Para dia <- 1 Hasta 5 Con Paso 1 Hacer
        venta <- pedir_venta(dia)
        total <- total + venta
    FinPara
FinFuncion

Funcion promedio <- calcular_promedio(total)
    Definir promedio Como Real
    promedio <- total / 5
FinFuncion

Funcion mostrar_resultado(total, promedio)
    Escribir "Total de ventas: ", total
    Escribir "Promedio diario: ", promedio
FinFuncion

Algoritmo RegistroVentasDiarias
    Definir total Como Real
    Definir promedio Como Real
    total <- registrar_ventas
    promedio <- calcular_promedio(total)
    mostrar_resultado(total, promedio)
FinAlgoritmo
