//Ejercicio 18. Sistema de parqueadero: Un parqueadero cobra tarifas diferentes para motocicletas,
//automóviles, camionetas y camiones. El programa debe solicitar el tipo de vehículo y la cantidad de
//horas estacionado, y calcular el valor que debe pagar utilizando la tarifa correspondiente.
Funcion mostrar_menu
    Escribir "1. Motocicleta"
    Escribir "2. Automovil"
    Escribir "3. Camioneta"
    Escribir "4. Camion"
FinFuncion

Funcion tipo <- pedir_tipo
    Definir tipo Como Entero
    Escribir "Ingrese el tipo de vehiculo:"
    Leer tipo
FinFuncion

Funcion horas <- pedir_horas
    Definir horas Como Real
    Escribir "Ingrese las horas estacionado:"
    Leer horas
FinFuncion

Funcion tarifa <- obtener_tarifa(tipo)
    Definir tarifa Como Real
    Segun tipo Hacer
        1:
            tarifa <- 1000
        2:
            tarifa <- 2000
        3:
            tarifa <- 3000
        4:
            tarifa <- 4000
        De Otro Modo:
            tarifa <- 0
    FinSegun
FinFuncion

Funcion total <- calcular_cobro(tarifa, horas)
    Definir total Como Real
    total <- tarifa * horas
FinFuncion

Funcion mostrar_cobro(tarifa, total)
    Escribir "Tarifa por hora: $", tarifa
    Escribir "Valor a pagar: $", total
FinFuncion

Funcion procesar_cobro(tipo)
    Definir tarifa Como Real
    Definir horas Como Real
    Definir total Como Real
    tarifa <- obtener_tarifa(tipo)
    Si tarifa > 0 Entonces
        horas <- pedir_horas
        total <- calcular_cobro(tarifa, horas)
        mostrar_cobro(tarifa, total)
    SiNo
        Escribir "Tipo de vehiculo no valido"
    FinSi
FinFuncion

Algoritmo SistemaParqueadero
    Definir tipo Como Entero
    mostrar_menu
    tipo <- pedir_tipo
    procesar_cobro(tipo)
FinAlgoritmo
