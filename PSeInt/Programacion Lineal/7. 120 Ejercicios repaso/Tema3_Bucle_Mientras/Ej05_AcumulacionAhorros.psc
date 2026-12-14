// Ejercicio 5. Acumulacion de ahorros
// Una persona desea ahorrar para comprar un articulo que cuesta $1.000.000. El programa debe solicitar
// los valores de los depositos sucesivos y mostrar el total ahorrado, continuando hasta alcanzar o
// superar la meta.
Algoritmo AcumulacionAhorros
    Definir meta Como Real
    Definir deposito Como Real
    Definir total Como Real
    meta <- 1000000
    total <- 0
    Mientras total < meta Hacer
        Escribir "Ingrese el valor del deposito:"
        Leer deposito
        Si deposito > 0 Entonces
            total <- total + deposito
            Escribir "Total ahorrado: ", total
        SiNo
            Escribir "El deposito debe ser mayor que cero"
        FinSi
    FinMientras
    Escribir "Meta alcanzada. Total ahorrado: ", total
FinAlgoritmo
