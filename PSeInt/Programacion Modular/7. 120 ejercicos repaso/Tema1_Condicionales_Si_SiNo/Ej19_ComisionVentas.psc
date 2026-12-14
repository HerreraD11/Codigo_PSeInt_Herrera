//Ejercicio 19. Cálculo de comisión por ventas: Una empresa paga una comisión del 5 % a sus vendedores
//cuando sus ventas mensuales superan los $5.000.000. El programa debe solicitar el valor vendido e
//indicar si el vendedor tiene derecho a recibir la comisión.
Funcion ventas <- pedir_ventas
    Definir ventas Como Real
    Escribir "Ingrese el valor vendido en el mes:"
    Leer ventas
FinFuncion

Funcion comision <- calcular_comision(ventas)
    Definir comision Como Real
    Si ventas > 5000000 Entonces
        comision <- ventas * 0.05
    SiNo
        comision <- 0
    FinSi
FinFuncion

Funcion mostrar_resultado(comision)
    Si comision > 0 Entonces
        Escribir "El vendedor tiene derecho a comision"
        Escribir "Comision: ", comision
    SiNo
        Escribir "El vendedor no tiene derecho a comision"
    FinSi
FinFuncion

Algoritmo ComisionVentas
    Definir ventas Como Real
    Definir comision Como Real
    ventas <- pedir_ventas
    comision <- calcular_comision(ventas)
    mostrar_resultado(comision)
FinAlgoritmo
