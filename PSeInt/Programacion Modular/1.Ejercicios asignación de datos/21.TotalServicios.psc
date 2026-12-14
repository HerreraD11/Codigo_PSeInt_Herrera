//Tema 1 - Ejercicio 7: Determinar el total a pagar por servicios sumando consumos.
Funcion agua <- pedir_agua
    Definir agua Como Real
    Escribir "Ingrese el consumo de agua:"
    Leer agua
FinFuncion

Funcion luz <- pedir_luz
    Definir luz Como Real
    Escribir "Ingrese el consumo de luz:"
    Leer luz
FinFuncion

Funcion gas <- pedir_gas
    Definir gas Como Real
    Escribir "Ingrese el consumo de gas:"
    Leer gas
FinFuncion

Funcion total <- calcular_total_servicios(agua, luz, gas)
    Definir total Como Real
    total <- agua + luz + gas
FinFuncion

Funcion mostrar_total(total)
    Escribir "El total a pagar por los servicios es: ", total
FinFuncion

Algoritmo TotalServicios
    Definir agua Como Real
    Definir luz Como Real
    Definir gas Como Real
    Definir total Como Real
    agua <- pedir_agua
    luz <- pedir_luz
    gas <- pedir_gas
    total <- calcular_total_servicios(agua, luz, gas)
    mostrar_total(total)
FinAlgoritmo
