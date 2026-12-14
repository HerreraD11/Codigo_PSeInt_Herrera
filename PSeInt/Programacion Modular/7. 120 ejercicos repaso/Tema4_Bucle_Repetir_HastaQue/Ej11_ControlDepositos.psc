//Ejercicio 11. Control de depósitos: Una persona quiere registrar depósitos en una cuenta de ahorros.
//El programa debe solicitar el valor de cada depósito, acumular el dinero y preguntar si desea
//registrar otro depósito. Al terminar, debe mostrar el saldo acumulado a partir de los depósitos
//registrados.
Funcion deposito <- pedir_deposito
    Definir deposito Como Real
    Escribir "Ingrese el valor del deposito:"
    Leer deposito
FinFuncion

Funcion seguir <- preguntar_si_continua
    Definir seguir Como Caracter
    Escribir "Desea registrar otro deposito? (S/N)"
    Leer seguir
FinFuncion

Funcion saldo <- registrar_depositos
    Definir saldo Como Real
    Definir deposito Como Real
    Definir seguir Como Caracter
    saldo <- 0
    Repetir
        deposito <- pedir_deposito
        saldo <- saldo + deposito
        seguir <- preguntar_si_continua
    Hasta Que seguir = "N" O seguir = "n"
FinFuncion

Funcion mostrar_saldo(saldo)
    Escribir "Saldo acumulado: ", saldo
FinFuncion

Algoritmo ControlDepositos
    Definir saldo Como Real
    saldo <- registrar_depositos
    mostrar_saldo(saldo)
FinAlgoritmo
