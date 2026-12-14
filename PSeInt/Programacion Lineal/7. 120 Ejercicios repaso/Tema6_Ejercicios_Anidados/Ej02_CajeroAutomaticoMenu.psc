// Ejercicio 2. Cajero automatico con menu
// Un banco necesita una aplicacion que permita consultar el saldo, retirar dinero y consignar dinero.
// El programa debe presentar un menu repetidamente hasta que el usuario seleccione salir. Debe validar
// que los retiros no superen el saldo disponible y que las consignaciones sean mayores que cero.
Algoritmo CajeroAutomaticoMenu
    Definir opcion Como Entero
    Definir saldo Como Real
    Definir valor Como Real
    saldo <- 1000000
    Repetir
        Escribir "1. Consultar saldo"
        Escribir "2. Retirar dinero"
        Escribir "3. Consignar dinero"
        Escribir "4. Salir"
        Escribir "Elija una opcion:"
        Leer opcion
        Segun opcion Hacer
            1:
                Escribir "Saldo disponible: ", saldo
            2:
                Escribir "Ingrese el valor a retirar:"
                Leer valor
                Si valor > 0 Y valor <= saldo Entonces
                    saldo <- saldo - valor
                    Escribir "Retiro exitoso. Saldo actual: ", saldo
                SiNo
                    Escribir "El retiro no es valido o supera el saldo"
                FinSi
            3:
                Escribir "Ingrese el valor a consignar:"
                Leer valor
                Si valor > 0 Entonces
                    saldo <- saldo + valor
                    Escribir "Consignacion exitosa. Saldo actual: ", saldo
                SiNo
                    Escribir "La consignacion debe ser mayor que cero"
                FinSi
            4:
                Escribir "Gracias por usar el cajero"
            De Otro Modo:
                Escribir "Opcion invalida"
        FinSegun
    Hasta Que opcion = 4
FinAlgoritmo
