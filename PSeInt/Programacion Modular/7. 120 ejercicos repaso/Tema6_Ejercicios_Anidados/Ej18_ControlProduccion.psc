//Ejercicio 18. Control de producción: Una fábrica necesita registrar la producción de cinco
//trabajadores durante una jornada. Para cada trabajador, debe solicitar la cantidad de unidades
//fabricadas y la cantidad de unidades defectuosas, verificando que los datos sean válidos y que las
//unidades defectuosas no superen las fabricadas. Al finalizar, debe mostrar la producción total, la
//cantidad de unidades defectuosas y cuántos trabajadores alcanzaron una meta de 100 unidades buenas.
Funcion fabricadas <- pedir_fabricadas(trabajador)
    Definir fabricadas Como Entero
    Repetir
        Escribir "Trabajador ", trabajador, ": unidades fabricadas:"
        Leer fabricadas
        Si fabricadas < 0 Entonces
            Escribir "Dato invalido"
        FinSi
    Hasta Que fabricadas >= 0
FinFuncion

Funcion defectuosas <- pedir_defectuosas(trabajador, fabricadas)
    Definir defectuosas Como Entero
    Repetir
        Escribir "Trabajador ", trabajador, ": unidades defectuosas:"
        Leer defectuosas
        Si defectuosas < 0 O defectuosas > fabricadas Entonces
            Escribir "Dato invalido, no puede superar las fabricadas"
        FinSi
    Hasta Que defectuosas >= 0 Y defectuosas <= fabricadas
FinFuncion

Funcion mostrar_resumen(total_fabricadas, total_defectuosas, metas)
    Escribir "Produccion total: ", total_fabricadas
    Escribir "Unidades defectuosas: ", total_defectuosas
    Escribir "Trabajadores que alcanzaron la meta: ", metas
FinFuncion

Funcion registrar_produccion
    Definir i Como Entero
    Definir fabricadas Como Entero
    Definir defectuosas Como Entero
    Definir buenas Como Entero
    Definir total_fabricadas Como Entero
    Definir total_defectuosas Como Entero
    Definir metas Como Entero
    total_fabricadas <- 0
    total_defectuosas <- 0
    metas <- 0
    Para i <- 1 Hasta 5 Con Paso 1 Hacer
        fabricadas <- pedir_fabricadas(i)
        defectuosas <- pedir_defectuosas(i, fabricadas)
        buenas <- fabricadas - defectuosas
        total_fabricadas <- total_fabricadas + fabricadas
        total_defectuosas <- total_defectuosas + defectuosas
        Si buenas >= 100 Entonces
            metas <- metas + 1
        FinSi
    FinPara
    mostrar_resumen(total_fabricadas, total_defectuosas, metas)
FinFuncion

Algoritmo ControlProduccion
    registrar_produccion
FinAlgoritmo
