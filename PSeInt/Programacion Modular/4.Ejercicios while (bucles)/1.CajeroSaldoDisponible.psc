//Tema 5 - Ejercicio 1: Diseña un programa que simule un cajero automático. El usuario debe ingresar
//el monto que desea retirar. El programa debe verificar que el monto no exceda el saldo disponible en
//la cuenta. Si el monto es mayor que el saldo, se debe mostrar un mensaje de error. Si el monto es
//válido, el programa debe calcular y mostrar el saldo restante.
Funcion saldo <- obtener_saldo_disponible
    Definir saldo Como Real
    saldo <- 1500000
FinFuncion

Funcion monto <- pedir_monto
    Definir monto Como Real
    Escribir "Ingrese el monto que desea retirar:"
    Leer monto
FinFuncion

Funcion valido <- es_monto_valido(monto, saldo)
    Definir valido Como Logico
    valido <- monto > 0 Y monto <= saldo
FinFuncion

Funcion monto <- obtener_monto_valido(saldo)
    Definir monto Como Real
    monto <- pedir_monto
    Mientras No es_monto_valido(monto, saldo) Hacer
        Escribir "Error: el monto no es valido o excede el saldo disponible"
        monto <- pedir_monto
    FinMientras
FinFuncion

Funcion restante <- calcular_saldo_restante(saldo, monto)
    Definir restante Como Real
    restante <- saldo - monto
FinFuncion

Funcion mostrar_saldo(restante)
    Escribir "Retiro exitoso. Saldo restante: ", restante
FinFuncion

Algoritmo CajeroSaldoDisponible
    Definir saldo Como Real
    Definir monto Como Real
    Definir restante Como Real
    saldo <- obtener_saldo_disponible
    monto <- obtener_monto_valido(saldo)
    restante <- calcular_saldo_restante(saldo, monto)
    mostrar_saldo(restante)
FinAlgoritmo
