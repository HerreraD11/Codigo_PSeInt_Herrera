//Tema 1 - Ejercicio 3: Sumar calorías consumidas durante el día y total de la semana.
Funcion desayuno <- pedir_desayuno
    Definir desayuno Como Real
    Escribir "Ingrese las calorias del desayuno:"
    Leer desayuno
FinFuncion

Funcion almuerzo <- pedir_almuerzo
    Definir almuerzo Como Real
    Escribir "Ingrese las calorias del almuerzo:"
    Leer almuerzo
FinFuncion

Funcion cena <- pedir_cena
    Definir cena Como Real
    Escribir "Ingrese las calorias de la cena:"
    Leer cena
FinFuncion

Funcion total_dia <- calcular_total_dia(desayuno, almuerzo, cena)
    Definir total_dia Como Real
    total_dia <- desayuno + almuerzo + cena
FinFuncion

Funcion total_semana <- calcular_total_semana(total_dia)
    Definir total_semana Como Real
    total_semana <- total_dia * 7
FinFuncion

Funcion mostrar_calorias(total_dia, total_semana)
    Escribir "Calorias consumidas en el dia: ", total_dia
    Escribir "Calorias de la semana (si consume lo mismo cada dia): ", total_semana
FinFuncion

Algoritmo CaloriasDiaSemana
    Definir desayuno Como Real
    Definir almuerzo Como Real
    Definir cena Como Real
    Definir total_dia Como Real
    Definir total_semana Como Real
    desayuno <- pedir_desayuno
    almuerzo <- pedir_almuerzo
    cena <- pedir_cena
    total_dia <- calcular_total_dia(desayuno, almuerzo, cena)
    total_semana <- calcular_total_semana(total_dia)
    mostrar_calorias(total_dia, total_semana)
FinAlgoritmo
