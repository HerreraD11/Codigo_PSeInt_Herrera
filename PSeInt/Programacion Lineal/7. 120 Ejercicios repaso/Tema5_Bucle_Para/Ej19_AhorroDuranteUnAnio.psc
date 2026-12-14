// Ejercicio 19. Ahorro durante un ano
// Una persona comienza a ahorrar dinero cada mes durante un ano. El programa debe solicitar el valor
// ahorrado en cada uno de los 12 meses, calcular el total acumulado y presentar el promedio mensual.
Algoritmo AhorroDuranteUnAnio
    Definir mes Como Entero
    Definir ahorro Como Real
    Definir total Como Real
    Definir promedio Como Real
    total <- 0
    Para mes <- 1 Hasta 12 Con Paso 1 Hacer
        Escribir "Ingrese lo ahorrado en el mes ", mes, ":"
        Leer ahorro
        total <- total + ahorro
    FinPara
    promedio <- total / 12
    Escribir "Total ahorrado: ", total
    Escribir "Promedio mensual: ", promedio
FinAlgoritmo
