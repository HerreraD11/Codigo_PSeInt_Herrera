//Ejercicio 8. Control de gastos mensuales: Una persona necesita registrar sus gastos durante 30 días.
//Cada día debe ingresar el valor gastado y clasificarlo como alimentación, transporte, estudio u
//otros gastos. El programa debe validar los valores ingresados y, al finalizar, mostrar el gasto
//total y el total acumulado por cada categoría.
Funcion gasto <- pedir_gasto(dia)
    Definir gasto Como Real
    Repetir
        Escribir "Dia ", dia, ": ingrese el valor gastado:"
        Leer gasto
        Si gasto < 0 Entonces
            Escribir "El valor no puede ser negativo"
        FinSi
    Hasta Que gasto >= 0
FinFuncion

Funcion categoria <- pedir_categoria
    Definir categoria Como Entero
    Repetir
        Escribir "1. Alimentacion  2. Transporte  3. Estudio  4. Otros"
        Escribir "Elija la categoria:"
        Leer categoria
        Si categoria < 1 O categoria > 4 Entonces
            Escribir "Categoria invalida"
        FinSi
    Hasta Que categoria >= 1 Y categoria <= 4
FinFuncion

Funcion mostrar_resumen(total, alimentacion, transporte, estudio, otros)
    Escribir "Gasto total: ", total
    Escribir "Alimentacion: ", alimentacion
    Escribir "Transporte: ", transporte
    Escribir "Estudio: ", estudio
    Escribir "Otros gastos: ", otros
FinFuncion

Funcion registrar_gastos
    Definir dia Como Entero
    Definir categoria Como Entero
    Definir gasto Como Real
    Definir total Como Real
    Definir alimentacion Como Real
    Definir transporte Como Real
    Definir estudio Como Real
    Definir otros Como Real
    total <- 0
    alimentacion <- 0
    transporte <- 0
    estudio <- 0
    otros <- 0
    Para dia <- 1 Hasta 30 Con Paso 1 Hacer
        gasto <- pedir_gasto(dia)
        categoria <- pedir_categoria
        total <- total + gasto
        Segun categoria Hacer
            1:
                alimentacion <- alimentacion + gasto
            2:
                transporte <- transporte + gasto
            3:
                estudio <- estudio + gasto
            4:
                otros <- otros + gasto
        FinSegun
    FinPara
    mostrar_resumen(total, alimentacion, transporte, estudio, otros)
FinFuncion

Algoritmo ControlGastosMensuales
    registrar_gastos
FinAlgoritmo
