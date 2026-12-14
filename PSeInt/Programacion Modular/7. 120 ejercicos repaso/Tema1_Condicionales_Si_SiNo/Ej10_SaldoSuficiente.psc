//Ejercicio 10. Saldo suficiente: Un cajero automático necesita verificar si una persona tiene dinero
//suficiente para realizar un retiro. El programa debe solicitar el saldo disponible y el valor que
//desea retirar, e indicar si la operación puede realizarse.
Funcion saldo <- pedir_saldo
    Definir saldo Como Real
    Escribir "Ingrese el saldo disponible:"
    Leer saldo
FinFuncion

Funcion retiro <- pedir_retiro
    Definir retiro Como Real
    Escribir "Ingrese el valor que desea retirar:"
    Leer retiro
FinFuncion

Funcion mensaje <- verificar_retiro(saldo, retiro)
    Definir mensaje Como Caracter
    Si retiro <= saldo Entonces
        mensaje <- "La operacion puede realizarse"
    SiNo
        mensaje <- "Saldo insuficiente"
    FinSi
FinFuncion

Funcion mostrar_mensaje(mensaje)
    Escribir mensaje
FinFuncion

Algoritmo SaldoSuficiente
    Definir saldo Como Real
    Definir retiro Como Real
    Definir mensaje Como Caracter
    saldo <- pedir_saldo
    retiro <- pedir_retiro
    mensaje <- verificar_retiro(saldo, retiro)
    mostrar_mensaje(mensaje)
FinAlgoritmo
