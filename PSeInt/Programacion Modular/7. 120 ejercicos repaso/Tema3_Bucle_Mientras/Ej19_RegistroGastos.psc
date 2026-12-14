//Ejercicio 19. Registro de gastos: Una persona desea llevar el control de sus gastos diarios. El
//programa debe solicitar el valor de cada gasto, acumularlos y continuar mientras el usuario desee
//registrar más. Al finalizar, debe mostrar el total gastado.
Funcion gasto <- pedir_gasto
    Definir gasto Como Real
    Escribir "Ingrese el valor del gasto:"
    Leer gasto
FinFuncion

Funcion seguir <- preguntar_si_continua
    Definir seguir Como Caracter
    Escribir "Desea registrar otro gasto? (S/N)"
    Leer seguir
FinFuncion

Funcion total <- registrar_gastos
    Definir total Como Real
    Definir gasto Como Real
    Definir seguir Como Caracter
    total <- 0
    seguir <- "S"
    Mientras seguir = "S" O seguir = "s" Hacer
        gasto <- pedir_gasto
        total <- total + gasto
        seguir <- preguntar_si_continua
    FinMientras
FinFuncion

Funcion mostrar_total(total)
    Escribir "Total gastado: ", total
FinFuncion

Algoritmo RegistroGastos
    Definir total Como Real
    total <- registrar_gastos
    mostrar_total(total)
FinAlgoritmo
