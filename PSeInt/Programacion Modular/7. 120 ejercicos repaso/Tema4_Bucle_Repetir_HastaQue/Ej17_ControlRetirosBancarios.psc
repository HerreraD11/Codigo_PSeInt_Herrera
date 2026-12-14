//Ejercicio 17. Control de retiros bancarios: Un cajero automático permite realizar retiros siempre
//que exista saldo suficiente. El programa debe solicitar el saldo inicial, pedir el valor del retiro
//y actualizar el saldo cuando la operación sea válida. Después de cada operación, debe preguntar si
//el usuario desea realizar otro retiro.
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

Funcion actual <- procesar_retiro(saldo, retiro)
    Definir actual Como Real
    Si retiro > 0 Y retiro <= saldo Entonces
        actual <- saldo - retiro
        Escribir "Retiro realizado. Saldo actual: ", actual
    SiNo
        actual <- saldo
        Escribir "Retiro no valido. Saldo disponible: ", actual
    FinSi
FinFuncion

Funcion seguir <- preguntar_si_continua
    Definir seguir Como Caracter
    Escribir "Desea realizar otro retiro? (S/N)"
    Leer seguir
FinFuncion

Funcion saldo_final <- realizar_retiros(saldo)
    Definir saldo_final Como Real
    Definir retiro Como Real
    Definir seguir Como Caracter
    saldo_final <- saldo
    Repetir
        retiro <- pedir_retiro
        saldo_final <- procesar_retiro(saldo_final, retiro)
        seguir <- preguntar_si_continua
    Hasta Que seguir = "N" O seguir = "n"
FinFuncion

Funcion mostrar_saldo_final(saldo)
    Escribir "Saldo final: ", saldo
FinFuncion

Algoritmo ControlRetirosBancarios
    Definir saldo Como Real
    Definir saldo_final Como Real
    saldo <- pedir_saldo
    saldo_final <- realizar_retiros(saldo)
    mostrar_saldo_final(saldo_final)
FinAlgoritmo
