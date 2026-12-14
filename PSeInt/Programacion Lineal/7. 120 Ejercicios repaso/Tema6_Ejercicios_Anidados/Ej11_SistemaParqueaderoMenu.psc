// Ejercicio 11. Sistema de parqueadero
// Un parqueadero necesita atender motocicletas, automoviles y camionetas. El programa debe mostrar un
// menu para seleccionar el tipo de vehiculo, solicitar la cantidad de horas estacionado y calcular el
// cobro segun la tarifa correspondiente. Debe permitir procesar varios vehiculos hasta que el
// encargado decida cerrar el registro y, al finalizar, mostrar el dinero recaudado.
Algoritmo SistemaParqueaderoMenu
    Definir opcion Como Entero
    Definir horas Como Real
    Definir tarifa Como Real
    Definir cobro Como Real
    Definir recaudado Como Real
    recaudado <- 0
    Repetir
        Escribir "1. Motocicleta"
        Escribir "2. Automovil"
        Escribir "3. Camioneta"
        Escribir "4. Cerrar registro"
        Escribir "Elija el tipo de vehiculo:"
        Leer opcion
        tarifa <- 0
        Segun opcion Hacer
            1:
                tarifa <- 1000
            2:
                tarifa <- 2000
            3:
                tarifa <- 3000
            4:
                Escribir "Registro cerrado"
            De Otro Modo:
                Escribir "Opcion invalida"
        FinSegun
        Si tarifa > 0 Entonces
            Escribir "Ingrese las horas estacionado:"
            Leer horas
            cobro <- tarifa * horas
            recaudado <- recaudado + cobro
            Escribir "Valor a cobrar: $", cobro
        FinSi
    Hasta Que opcion = 4
    Escribir "Dinero recaudado: $", recaudado
FinAlgoritmo
