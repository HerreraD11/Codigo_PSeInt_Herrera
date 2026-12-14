// Ejercicio 17. Control de retiros bancarios
// Un cajero automatico permite realizar retiros siempre que exista saldo suficiente. El programa debe
// solicitar el saldo inicial, pedir el valor del retiro y actualizar el saldo cuando la operacion sea
// valida. Despues de cada operacion, debe preguntar si el usuario desea realizar otro retiro.
Algoritmo ControlRetirosBancarios
    Definir saldo Como Real
    Definir retiro Como Real
    Definir seguir Como Caracter
    Escribir "Ingrese el saldo inicial:"
    Leer saldo
    Repetir
        Escribir "Ingrese el valor del retiro:"
        Leer retiro
        Si retiro > 0 Y retiro <= saldo Entonces
            saldo <- saldo - retiro
            Escribir "Retiro realizado. Saldo actual: ", saldo
        SiNo
            Escribir "Retiro no valido. Saldo disponible: ", saldo
        FinSi
        Escribir "Desea realizar otro retiro? (S/N)"
        Leer seguir
    Hasta Que seguir = "N" O seguir = "n"
    Escribir "Saldo final: ", saldo
FinAlgoritmo
