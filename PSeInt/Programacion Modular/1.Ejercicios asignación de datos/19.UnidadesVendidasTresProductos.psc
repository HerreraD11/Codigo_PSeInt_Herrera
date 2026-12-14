//Tema 1 - Ejercicio 5: Sumar unidades vendidas por tres productos diferentes y el total a pagar.
Funcion unidades1 <- pedir_unidades1
    Definir unidades1 Como Entero
    Escribir "Ingrese las unidades vendidas del producto 1:"
    Leer unidades1
FinFuncion

Funcion precio1 <- pedir_precio1
    Definir precio1 Como Real
    Escribir "Ingrese el precio del producto 1:"
    Leer precio1
FinFuncion

Funcion unidades2 <- pedir_unidades2
    Definir unidades2 Como Entero
    Escribir "Ingrese las unidades vendidas del producto 2:"
    Leer unidades2
FinFuncion

Funcion precio2 <- pedir_precio2
    Definir precio2 Como Real
    Escribir "Ingrese el precio del producto 2:"
    Leer precio2
FinFuncion

Funcion unidades3 <- pedir_unidades3
    Definir unidades3 Como Entero
    Escribir "Ingrese las unidades vendidas del producto 3:"
    Leer unidades3
FinFuncion

Funcion precio3 <- pedir_precio3
    Definir precio3 Como Real
    Escribir "Ingrese el precio del producto 3:"
    Leer precio3
FinFuncion

Funcion total_unidades <- sumar_unidades(unidades1, unidades2, unidades3)
    Definir total_unidades Como Entero
    total_unidades <- unidades1 + unidades2 + unidades3
FinFuncion

Funcion total_pagar <- calcular_total_pagar(unidades1, precio1, unidades2, precio2, unidades3, precio3)
    Definir total_pagar Como Real
    total_pagar <- unidades1 * precio1 + unidades2 * precio2 + unidades3 * precio3
FinFuncion

Funcion mostrar_resultados(total_unidades, total_pagar)
    Escribir "Unidades vendidas en total: ", total_unidades
    Escribir "Total a pagar: ", total_pagar
FinFuncion

Algoritmo UnidadesVendidasTresProductos
    Definir unidades1 Como Entero
    Definir precio1 Como Real
    Definir unidades2 Como Entero
    Definir precio2 Como Real
    Definir unidades3 Como Entero
    Definir precio3 Como Real
    Definir total_unidades Como Entero
    Definir total_pagar Como Real
    unidades1 <- pedir_unidades1
    precio1 <- pedir_precio1
    unidades2 <- pedir_unidades2
    precio2 <- pedir_precio2
    unidades3 <- pedir_unidades3
    precio3 <- pedir_precio3
    total_unidades <- sumar_unidades(unidades1, unidades2, unidades3)
    total_pagar <- calcular_total_pagar(unidades1, precio1, unidades2, precio2, unidades3, precio3)
    mostrar_resultados(total_unidades, total_pagar)
FinAlgoritmo
