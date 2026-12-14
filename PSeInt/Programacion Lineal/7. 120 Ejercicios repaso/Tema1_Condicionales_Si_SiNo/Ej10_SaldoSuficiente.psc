// Ejercicio 10. Saldo suficiente
// Un cajero automatico necesita verificar si una persona tiene dinero suficiente para realizar un
// retiro. El programa debe solicitar el saldo disponible y el valor que desea retirar, e indicar si la
// operacion puede realizarse.
Algoritmo SaldoSuficiente
    Definir saldo Como Real
    Definir retiro Como Real
    Escribir "Ingrese el saldo disponible:"
    Leer saldo
    Escribir "Ingrese el valor que desea retirar:"
    Leer retiro
    Si retiro <= saldo Entonces
        Escribir "La operacion puede realizarse"
    SiNo
        Escribir "Saldo insuficiente"
    FinSi
FinAlgoritmo
