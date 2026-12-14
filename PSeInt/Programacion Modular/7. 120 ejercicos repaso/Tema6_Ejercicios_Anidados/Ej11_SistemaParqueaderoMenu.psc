//Ejercicio 11. Sistema de parqueadero: Un parqueadero necesita atender motocicletas, automóviles y
//camionetas. El programa debe mostrar un menú para seleccionar el tipo de vehículo, solicitar la
//cantidad de horas estacionado y calcular el cobro según la tarifa correspondiente. Debe permitir
//procesar varios vehículos hasta que el encargado decida cerrar el registro y, al finalizar, mostrar
//el dinero recaudado.
Funcion mostrar_menu
    Escribir "1. Motocicleta"
    Escribir "2. Automovil"
    Escribir "3. Camioneta"
    Escribir "4. Cerrar registro"
FinFuncion

Funcion opcion <- pedir_opcion
    Definir opcion Como Entero
    Escribir "Elija el tipo de vehiculo:"
    Leer opcion
FinFuncion

Funcion horas <- pedir_horas
    Definir horas Como Real
    Escribir "Ingrese las horas estacionado:"
    Leer horas
FinFuncion

Funcion tarifa <- obtener_tarifa(opcion)
    Definir tarifa Como Real
    Segun opcion Hacer
        1:
            tarifa <- 1000
        2:
            tarifa <- 2000
        3:
            tarifa <- 3000
        De Otro Modo:
            tarifa <- 0
    FinSegun
FinFuncion

Funcion cobro <- calcular_cobro(tarifa, horas)
    Definir cobro Como Real
    cobro <- tarifa * horas
FinFuncion

Funcion recaudado <- registrar_vehiculos
    Definir recaudado Como Real
    Definir opcion Como Entero
    Definir horas Como Real
    Definir tarifa Como Real
    Definir cobro Como Real
    recaudado <- 0
    Repetir
        mostrar_menu
        opcion <- pedir_opcion
        tarifa <- obtener_tarifa(opcion)
        Si tarifa > 0 Entonces
            horas <- pedir_horas
            cobro <- calcular_cobro(tarifa, horas)
            recaudado <- recaudado + cobro
            Escribir "Valor a cobrar: $", cobro
        SiNo
            Si opcion = 4 Entonces
                Escribir "Registro cerrado"
            SiNo
                Escribir "Opcion invalida"
            FinSi
        FinSi
    Hasta Que opcion = 4
FinFuncion

Funcion mostrar_recaudado(recaudado)
    Escribir "Dinero recaudado: $", recaudado
FinFuncion

Algoritmo SistemaParqueaderoMenu
    Definir recaudado Como Real
    recaudado <- registrar_vehiculos
    mostrar_recaudado(recaudado)
FinAlgoritmo
