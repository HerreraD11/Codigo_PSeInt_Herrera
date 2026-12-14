//Tema 1 - Ejercicio 8: Calcular el costo de impresión basado en páginas y precio por página.
Funcion paginas <- pedir_paginas
    Definir paginas Como Entero
    Escribir "Ingrese la cantidad de paginas a imprimir:"
    Leer paginas
FinFuncion

Funcion precio <- pedir_precio
    Definir precio Como Real
    Escribir "Ingrese el precio por pagina:"
    Leer precio
FinFuncion

Funcion costo <- calcular_costo_impresion(paginas, precio)
    Definir costo Como Real
    costo <- paginas * precio
FinFuncion

Funcion mostrar_costo(costo)
    Escribir "El costo de impresion es: ", costo
FinFuncion

Algoritmo CostoImpresion
    Definir paginas Como Entero
    Definir precio Como Real
    Definir costo Como Real
    paginas <- pedir_paginas
    precio <- pedir_precio
    costo <- calcular_costo_impresion(paginas, precio)
    mostrar_costo(costo)
FinAlgoritmo
