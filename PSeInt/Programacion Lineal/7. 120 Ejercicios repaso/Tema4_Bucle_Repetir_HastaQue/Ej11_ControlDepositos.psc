// Ejercicio 11. Control de depositos
// Una persona quiere registrar depositos en una cuenta de ahorros. El programa debe solicitar el valor
// de cada deposito, acumular el dinero y preguntar si desea registrar otro deposito. Al terminar, debe
// mostrar el saldo acumulado a partir de los depositos registrados.
Algoritmo ControlDepositos
    Definir deposito Como Real
    Definir saldo Como Real
    Definir seguir Como Caracter
    saldo <- 0
    Repetir
        Escribir "Ingrese el valor del deposito:"
        Leer deposito
        saldo <- saldo + deposito
        Escribir "Desea registrar otro deposito? (S/N)"
        Leer seguir
    Hasta Que seguir = "N" O seguir = "n"
    Escribir "Saldo acumulado: ", saldo
FinAlgoritmo
