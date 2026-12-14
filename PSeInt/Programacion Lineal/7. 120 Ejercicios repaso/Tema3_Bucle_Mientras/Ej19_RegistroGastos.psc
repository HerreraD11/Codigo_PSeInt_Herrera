// Ejercicio 19. Registro de gastos
// Una persona desea llevar el control de sus gastos diarios. El programa debe solicitar el valor de
// cada gasto, acumularlos y continuar mientras el usuario desee registrar mas. Al finalizar, debe
// mostrar el total gastado.
Algoritmo RegistroGastos
    Definir gasto Como Real
    Definir total Como Real
    Definir seguir Como Caracter
    total <- 0
    seguir <- "S"
    Mientras seguir = "S" O seguir = "s" Hacer
        Escribir "Ingrese el valor del gasto:"
        Leer gasto
        total <- total + gasto
        Escribir "Desea registrar otro gasto? (S/N)"
        Leer seguir
    FinMientras
    Escribir "Total gastado: ", total
FinAlgoritmo
