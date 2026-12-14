//Ejercicio 20. Sistema de reservas de un cine: Un cine necesita gestionar las reservas de una sala
//con 50 asientos. El programa debe mostrar un menú con las opciones de reservar asiento, consultar
//asientos disponibles y finalizar. Para cada reserva, debe solicitar el número del asiento, verificar
//que esté entre 1 y 50 y comprobar que no haya sido reservado anteriormente. El sistema debe
//actualizar la disponibilidad después de cada reserva y continuar hasta que el usuario decida salir o
//no queden asientos disponibles.
Funcion mostrar_menu
    Escribir "1. Reservar asiento"
    Escribir "2. Consultar asientos disponibles"
    Escribir "3. Finalizar"
FinFuncion

Funcion opcion <- pedir_opcion
    Definir opcion Como Entero
    Escribir "Elija una opcion:"
    Leer opcion
FinFuncion

Funcion numero <- pedir_asiento
    Definir numero Como Entero
    Escribir "Ingrese el numero del asiento (1 a 50):"
    Leer numero
FinFuncion

Funcion inicializar_asientos(asientos Por Referencia)
    Definir i Como Entero
    Para i <- 1 Hasta 50 Con Paso 1 Hacer
        asientos[i] <- 0
    FinPara
FinFuncion

Funcion reservado <- reservar_asiento(asientos Por Referencia)
    Definir reservado Como Entero
    Definir numero Como Entero
    reservado <- 0
    numero <- pedir_asiento
    Si numero < 1 O numero > 50 Entonces
        Escribir "El asiento debe estar entre 1 y 50"
    SiNo
        Si asientos[numero] = 1 Entonces
            Escribir "El asiento ya esta reservado"
        SiNo
            asientos[numero] <- 1
            reservado <- 1
            Escribir "Asiento ", numero, " reservado"
        FinSi
    FinSi
FinFuncion

Funcion mostrar_disponibles(asientos Por Referencia, disponibles)
    Definir i Como Entero
    Escribir "Asientos disponibles (", disponibles, "):"
    Para i <- 1 Hasta 50 Con Paso 1 Hacer
        Si asientos[i] = 0 Entonces
            Escribir Sin Saltar i, " "
        FinSi
    FinPara
    Escribir ""
FinFuncion

Funcion ejecutar_cine
    Definir asientos Como Entero
    Dimension asientos[50]
    Definir opcion Como Entero
    Definir disponibles Como Entero
    inicializar_asientos(asientos)
    disponibles <- 50
    Repetir
        mostrar_menu
        opcion <- pedir_opcion
        Segun opcion Hacer
            1:
                disponibles <- disponibles - reservar_asiento(asientos)
            2:
                mostrar_disponibles(asientos, disponibles)
            3:
                Escribir "Hasta luego"
            De Otro Modo:
                Escribir "Opcion invalida"
        FinSegun
    Hasta Que opcion = 3 O disponibles = 0
    Si disponibles = 0 Entonces
        Escribir "La sala esta llena"
    FinSi
FinFuncion

Algoritmo SistemaReservasCine
    ejecutar_cine
FinAlgoritmo
