// Ejercicio 18. Control de produccion
// Una fabrica necesita registrar la produccion de cinco trabajadores durante una jornada. Para cada
// trabajador, debe solicitar la cantidad de unidades fabricadas y la cantidad de unidades defectuosas,
// verificando que los datos sean validos y que las unidades defectuosas no superen las fabricadas. Al
// finalizar, debe mostrar la produccion total, la cantidad de unidades defectuosas y cuantos
// trabajadores alcanzaron una meta de 100 unidades buenas.
Algoritmo ControlProduccion
    Definir i Como Entero
    Definir fabricadas Como Entero
    Definir defectuosas Como Entero
    Definir buenas Como Entero
    Definir totalFabricadas Como Entero
    Definir totalDefectuosas Como Entero
    Definir metas Como Entero
    totalFabricadas <- 0
    totalDefectuosas <- 0
    metas <- 0
    Para i <- 1 Hasta 5 Con Paso 1 Hacer
        Repetir
            Escribir "Trabajador ", i, ": unidades fabricadas:"
            Leer fabricadas
            Si fabricadas < 0 Entonces
                Escribir "Dato invalido"
            FinSi
        Hasta Que fabricadas >= 0
        Repetir
            Escribir "Trabajador ", i, ": unidades defectuosas:"
            Leer defectuosas
            Si defectuosas < 0 O defectuosas > fabricadas Entonces
                Escribir "Dato invalido, no puede superar las fabricadas"
            FinSi
        Hasta Que defectuosas >= 0 Y defectuosas <= fabricadas
        buenas <- fabricadas - defectuosas
        totalFabricadas <- totalFabricadas + fabricadas
        totalDefectuosas <- totalDefectuosas + defectuosas
        Si buenas >= 100 Entonces
            metas <- metas + 1
        FinSi
    FinPara
    Escribir "Produccion total: ", totalFabricadas
    Escribir "Unidades defectuosas: ", totalDefectuosas
    Escribir "Trabajadores que alcanzaron la meta: ", metas
FinAlgoritmo
