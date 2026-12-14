// Ejercicio 14. Cajero con limite de retiros
// Un cajero automatico permite a los usuarios realizar hasta tres retiros consecutivos por sesion. El
// programa debe solicitar el saldo inicial, pedir el valor de cada retiro y comprobar que sea positivo
// y no supere el saldo disponible. Despues de cada operacion valida, debe actualizar el saldo y
// permitir al usuario continuar mientras no haya alcanzado el limite de retiros y desee realizar otra
// operacion.
Algoritmo CajeroLimiteRetiros
    Definir retiros Como Entero
    Definir saldo Como Real
    Definir retiro Como Real
    Definir seguir Como Caracter
    Escribir "Ingrese el saldo inicial:"
    Leer saldo
    retiros <- 0
    seguir <- "S"
    Mientras retiros < 3 Y (seguir = "S" O seguir = "s") Hacer
        Escribir "Ingrese el valor del retiro:"
        Leer retiro
        Si retiro > 0 Y retiro <= saldo Entonces
            saldo <- saldo - retiro
            retiros <- retiros + 1
            Escribir "Retiro realizado. Saldo actual: ", saldo
            Si retiros < 3 Entonces
                Escribir "Desea realizar otro retiro? (S/N)"
                Leer seguir
            FinSi
        SiNo
            Escribir "El retiro debe ser positivo y no superar el saldo"
        FinSi
    FinMientras
    Escribir "Sesion terminada. Retiros realizados: ", retiros
    Escribir "Saldo final: ", saldo
FinAlgoritmo
