// Ejercicio 6. Registro de compras
// Una persona necesita registrar las compras realizadas en un supermercado. El programa debe solicitar
// el valor de cada producto, acumular el total y preguntar si desea registrar otro. Al finalizar, debe
// mostrar el valor total de las compras.
Algoritmo RegistroCompras
    Definir valor Como Real
    Definir total Como Real
    Definir seguir Como Caracter
    total <- 0
    Repetir
        Escribir "Ingrese el valor del producto:"
        Leer valor
        total <- total + valor
        Escribir "Desea registrar otro producto? (S/N)"
        Leer seguir
    Hasta Que seguir = "N" O seguir = "n"
    Escribir "Valor total de las compras: ", total
FinAlgoritmo
