//Tema 1 - Ejercicio 1: Determinar el costo total en función de tiempo y tarifa por hora.
Funcion horas <- pedir_horas
    Definir horas Como Real
    Escribir "Ingrese las horas trabajadas:"
    Leer horas
FinFuncion

Funcion tarifa <- pedir_tarifa
    Definir tarifa Como Real
    Escribir "Ingrese la tarifa por hora:"
    Leer tarifa
FinFuncion

Funcion costo <- calcular_costo(horas, tarifa)
    Definir costo Como Real
    costo <- horas * tarifa
FinFuncion

Funcion mostrar_costo(costo)
    Escribir "El costo total es: ", costo
FinFuncion

Algoritmo CostoTotalPorTiempo
    Definir horas Como Real
    Definir tarifa Como Real
    Definir costo Como Real
    horas <- pedir_horas
    tarifa <- pedir_tarifa
    costo <- calcular_costo(horas, tarifa)
    mostrar_costo(costo)
FinAlgoritmo
