//Ejercicio 14. Cajero con límite de retiros: Un cajero automático permite a los usuarios realizar
//hasta tres retiros consecutivos por sesión. El programa debe solicitar el saldo inicial, pedir el
//valor de cada retiro y comprobar que sea positivo y no supere el saldo disponible. Después de cada
//operación válida, debe actualizar el saldo y permitir al usuario continuar mientras no haya
//alcanzado el límite de retiros y desee realizar otra operación.
Funcion saldo <- pedir_saldo
    Definir saldo Como Real
    Escribir "Ingrese el saldo inicial:"
    Leer saldo
FinFuncion

Funcion retiro <- pedir_retiro
    Definir retiro Como Real
    Escribir "Ingrese el valor del retiro:"
    Leer retiro
FinFuncion

Funcion valido <- validar_retiro(retiro, saldo)
    Definir valido Como Logico
    valido <- retiro > 0 Y retiro <= saldo
FinFuncion

Funcion seguir <- preguntar_si_continua
    Definir seguir Como Caracter
    Escribir "Desea realizar otro retiro? (S/N)"
    Leer seguir
FinFuncion

Funcion mostrar_final(retiros, saldo)
    Escribir "Sesion terminada. Retiros realizados: ", retiros
    Escribir "Saldo final: ", saldo
FinFuncion

Funcion realizar_retiros(saldo)
    Definir retiros Como Entero
    Definir retiro Como Real
    Definir seguir Como Caracter
    retiros <- 0
    seguir <- "S"
    Mientras retiros < 3 Y (seguir = "S" O seguir = "s") Hacer
        retiro <- pedir_retiro
        Si validar_retiro(retiro, saldo) Entonces
            saldo <- saldo - retiro
            retiros <- retiros + 1
            Escribir "Retiro realizado. Saldo actual: ", saldo
            Si retiros < 3 Entonces
                seguir <- preguntar_si_continua
            FinSi
        SiNo
            Escribir "El retiro debe ser positivo y no superar el saldo"
        FinSi
    FinMientras
    mostrar_final(retiros, saldo)
FinFuncion

Algoritmo CajeroLimiteRetiros
    Definir saldo Como Real
    saldo <- pedir_saldo
    realizar_retiros(saldo)
FinAlgoritmo
