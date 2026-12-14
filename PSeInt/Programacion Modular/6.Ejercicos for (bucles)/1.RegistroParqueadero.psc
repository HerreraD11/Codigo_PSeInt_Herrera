//Tema 7 - Ejercicio 1: Desarrolla un programa en PSeInt que simule el registro de vehículos en un
//parqueadero. El programa debe solicitar al usuario el número de vehículos que ingresarán al
//parqueadero. Luego, mediante un bucle, solicita la placa de cada vehículo y registra la hora de
//ingreso. Al finalizar, muestra un resumen de los vehículos registrados con sus respectivas placas y
//horas de ingreso. Usar variables para acumular información de carros.
Funcion cantidad <- pedir_cantidad
    Definir cantidad Como Entero
    Escribir "Cuantos vehiculos ingresaran al parqueadero?"
    Leer cantidad
FinFuncion

Funcion placa <- pedir_placa(numero)
    Definir placa Como Caracter
    Escribir "Ingrese la placa del vehiculo ", numero, ":"
    Leer placa
FinFuncion

Funcion hora <- pedir_hora(numero)
    Definir hora Como Caracter
    Escribir "Ingrese la hora de ingreso del vehiculo ", numero, " (hh:mm):"
    Leer hora
FinFuncion

Funcion resumen <- registrar_vehiculos(cantidad)
    Definir resumen Como Caracter
    Definir placa Como Caracter
    Definir hora Como Caracter
    Definir numero Como Entero
    resumen <- ""
    Para numero <- 1 Hasta cantidad Con Paso 1 Hacer
        placa <- pedir_placa(numero)
        hora <- pedir_hora(numero)
        resumen <- resumen + "Placa: " + placa + " - Hora de ingreso: " + hora + " | "
    FinPara
FinFuncion

Funcion mostrar_resumen(resumen)
    Escribir "Vehiculos registrados:"
    Escribir resumen
FinFuncion

Algoritmo RegistroParqueadero
    Definir cantidad Como Entero
    Definir resumen Como Caracter
    cantidad <- pedir_cantidad
    resumen <- registrar_vehiculos(cantidad)
    mostrar_resumen(resumen)
FinAlgoritmo
