// Ejercicio 18. Sistema de parqueadero
// Un parqueadero cobra tarifas diferentes para motocicletas, automoviles, camionetas y camiones. El
// programa debe solicitar el tipo de vehiculo y la cantidad de horas estacionado, y calcular el valor
// que debe pagar utilizando la tarifa correspondiente.
Algoritmo SistemaParqueadero
    Definir tipo Como Entero
    Definir horas Como Real
    Definir tarifa Como Real
    Definir total Como Real
    Escribir "1. Motocicleta"
    Escribir "2. Automovil"
    Escribir "3. Camioneta"
    Escribir "4. Camion"
    Escribir "Ingrese el tipo de vehiculo:"
    Leer tipo
    tarifa <- 0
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
            Escribir "Tipo de vehiculo no valido"
    FinSegun
    Si tarifa > 0 Entonces
        Escribir "Ingrese las horas estacionado:"
        Leer horas
        total <- tarifa * horas
        Escribir "Tarifa por hora: $", tarifa
        Escribir "Valor a pagar: $", total
    FinSi
FinAlgoritmo
