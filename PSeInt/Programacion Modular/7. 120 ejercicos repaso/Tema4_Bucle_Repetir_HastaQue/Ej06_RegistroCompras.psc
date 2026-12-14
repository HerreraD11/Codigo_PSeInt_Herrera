//Ejercicio 6. Registro de compras: Una persona necesita registrar las compras realizadas en un
//supermercado. El programa debe solicitar el valor de cada producto, acumular el total y preguntar si
//desea registrar otro. Al finalizar, debe mostrar el valor total de las compras.
Funcion valor <- pedir_valor
    Definir valor Como Real
    Escribir "Ingrese el valor del producto:"
    Leer valor
FinFuncion

Funcion seguir <- preguntar_si_continua
    Definir seguir Como Caracter
    Escribir "Desea registrar otro producto? (S/N)"
    Leer seguir
FinFuncion

Funcion total <- registrar_compras
    Definir total Como Real
    Definir valor Como Real
    Definir seguir Como Caracter
    total <- 0
    Repetir
        valor <- pedir_valor
        total <- total + valor
        seguir <- preguntar_si_continua
    Hasta Que seguir = "N" O seguir = "n"
FinFuncion

Funcion mostrar_total(total)
    Escribir "Valor total de las compras: ", total
FinFuncion

Algoritmo RegistroCompras
    Definir total Como Real
    total <- registrar_compras
    mostrar_total(total)
FinAlgoritmo
