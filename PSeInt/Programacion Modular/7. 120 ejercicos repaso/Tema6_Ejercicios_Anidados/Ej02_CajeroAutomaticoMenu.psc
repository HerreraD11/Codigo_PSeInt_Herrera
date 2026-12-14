//Ejercicio 2. Cajero automático con menú: Un banco necesita una aplicación que permita consultar el
//saldo, retirar dinero y consignar dinero. El programa debe presentar un menú repetidamente hasta que
//el usuario seleccione salir. Debe validar que los retiros no superen el saldo disponible y que las
//consignaciones sean mayores que cero.
Funcion saldo <- obtener_saldo_inicial
    Definir saldo Como Real
    saldo <- 1000000
FinFuncion

Funcion mostrar_menu
    Escribir "1. Consultar saldo"
    Escribir "2. Retirar dinero"
    Escribir "3. Consignar dinero"
    Escribir "4. Salir"
FinFuncion

Funcion opcion <- pedir_opcion
    Definir opcion Como Entero
    Escribir "Elija una opcion:"
    Leer opcion
FinFuncion

Funcion valor <- pedir_valor_retiro
    Definir valor Como Real
    Escribir "Ingrese el valor a retirar:"
    Leer valor
FinFuncion

Funcion valor <- pedir_valor_consignacion
    Definir valor Como Real
    Escribir "Ingrese el valor a consignar:"
    Leer valor
FinFuncion

Funcion nuevo_saldo <- retirar_dinero(saldo)
    Definir nuevo_saldo Como Real
    Definir valor Como Real
    valor <- pedir_valor_retiro
    Si valor > 0 Y valor <= saldo Entonces
        nuevo_saldo <- saldo - valor
        Escribir "Retiro exitoso. Saldo actual: ", nuevo_saldo
    SiNo
        nuevo_saldo <- saldo
        Escribir "El retiro no es valido o supera el saldo"
    FinSi
FinFuncion

Funcion nuevo_saldo <- consignar_dinero(saldo)
    Definir nuevo_saldo Como Real
    Definir valor Como Real
    valor <- pedir_valor_consignacion
    Si valor > 0 Entonces
        nuevo_saldo <- saldo + valor
        Escribir "Consignacion exitosa. Saldo actual: ", nuevo_saldo
    SiNo
        nuevo_saldo <- saldo
        Escribir "La consignacion debe ser mayor que cero"
    FinSi
FinFuncion

Funcion ejecutar_cajero(saldo)
    Definir opcion Como Entero
    Repetir
        mostrar_menu
        opcion <- pedir_opcion
        Segun opcion Hacer
            1:
                Escribir "Saldo disponible: ", saldo
            2:
                saldo <- retirar_dinero(saldo)
            3:
                saldo <- consignar_dinero(saldo)
            4:
                Escribir "Gracias por usar el cajero"
            De Otro Modo:
                Escribir "Opcion invalida"
        FinSegun
    Hasta Que opcion = 4
FinFuncion

Algoritmo CajeroAutomaticoMenu
    Definir saldo Como Real
    saldo <- obtener_saldo_inicial
    ejecutar_cajero(saldo)
FinAlgoritmo
