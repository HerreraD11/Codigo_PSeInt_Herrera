// Ejercicio 20. Sistema de reservas de un cine
// Un cine necesita gestionar las reservas de una sala con 50 asientos. El programa debe mostrar un
// menu con las opciones de reservar asiento, consultar asientos disponibles y finalizar. Para cada
// reserva, debe solicitar el numero del asiento, verificar que este entre 1 y 50 y comprobar que no
// haya sido reservado anteriormente. El sistema debe actualizar la disponibilidad despues de cada
// reserva y continuar hasta que el usuario decida salir o no queden asientos disponibles.
Algoritmo SistemaReservasCine
    Definir asientos Como Entero
    Dimension asientos[50]
    Definir i Como Entero
    Definir opcion Como Entero
    Definir numero Como Entero
    Definir disponibles Como Entero
    Para i <- 1 Hasta 50 Con Paso 1 Hacer
        asientos[i] <- 0
    FinPara
    disponibles <- 50
    Repetir
        Escribir "1. Reservar asiento"
        Escribir "2. Consultar asientos disponibles"
        Escribir "3. Finalizar"
        Escribir "Elija una opcion:"
        Leer opcion
        Segun opcion Hacer
            1:
                Escribir "Ingrese el numero del asiento (1 a 50):"
                Leer numero
                Si numero < 1 O numero > 50 Entonces
                    Escribir "El asiento debe estar entre 1 y 50"
                SiNo
                    Si asientos[numero] = 1 Entonces
                        Escribir "El asiento ya esta reservado"
                    SiNo
                        asientos[numero] <- 1
                        disponibles <- disponibles - 1
                        Escribir "Asiento ", numero, " reservado"
                    FinSi
                FinSi
            2:
                Escribir "Asientos disponibles (", disponibles, "):"
                Para i <- 1 Hasta 50 Con Paso 1 Hacer
                    Si asientos[i] = 0 Entonces
                        Escribir Sin Saltar i, " "
                    FinSi
                FinPara
                Escribir ""
            3:
                Escribir "Hasta luego"
            De Otro Modo:
                Escribir "Opcion invalida"
        FinSegun
    Hasta Que opcion = 3 O disponibles = 0
    Si disponibles = 0 Entonces
        Escribir "La sala esta llena"
    FinSi
FinAlgoritmo
