//Ejercicio 19. Ahorro durante un año: Una persona comienza a ahorrar dinero cada mes durante un año.
//El programa debe solicitar el valor ahorrado en cada uno de los 12 meses, calcular el total
//acumulado y presentar el promedio mensual.
Funcion ahorro <- pedir_ahorro(mes)
    Definir ahorro Como Real
    Escribir "Ingrese lo ahorrado en el mes ", mes, ":"
    Leer ahorro
FinFuncion

Funcion total <- registrar_ahorros
    Definir total Como Real
    Definir ahorro Como Real
    Definir mes Como Entero
    total <- 0
    Para mes <- 1 Hasta 12 Con Paso 1 Hacer
        ahorro <- pedir_ahorro(mes)
        total <- total + ahorro
    FinPara
FinFuncion

Funcion promedio <- calcular_promedio(total)
    Definir promedio Como Real
    promedio <- total / 12
FinFuncion

Funcion mostrar_resultado(total, promedio)
    Escribir "Total ahorrado: ", total
    Escribir "Promedio mensual: ", promedio
FinFuncion

Algoritmo AhorroDuranteUnAnio
    Definir total Como Real
    Definir promedio Como Real
    total <- registrar_ahorros
    promedio <- calcular_promedio(total)
    mostrar_resultado(total, promedio)
FinAlgoritmo
