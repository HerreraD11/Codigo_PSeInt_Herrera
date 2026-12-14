//Tema 6 - Ejercicio 6: Escribe un programa en PSeInt que simule un registro de ventas. El usuario
//puede ingresar los productos vendidos y sus precios. Utiliza un bucle para registrar ventas hasta
//que el usuario decida finalizar. Luego, muestra el monto total de las ventas y un resumen de los
//productos vendidos.
Funcion producto <- pedir_producto
    Definir producto Como Caracter
    Escribir "Ingrese el nombre del producto vendido:"
    Leer producto
FinFuncion

Funcion precio <- pedir_precio
    Definir precio Como Real
    Escribir "Ingrese el precio del producto:"
    Leer precio
FinFuncion

Funcion seguir <- preguntar_si_continua
    Definir seguir Como Caracter
    Escribir "Desea registrar otra venta? (S/N)"
    Leer seguir
FinFuncion

Funcion mostrar_resultado(total, resumen)
    Escribir "Monto total de las ventas: ", total
    Escribir "Resumen de productos vendidos:"
    Escribir resumen
FinFuncion

Funcion registrar_ventas
    Definir total Como Real
    Definir resumen Como Caracter
    Definir producto Como Caracter
    Definir precio Como Real
    Definir seguir Como Caracter
    total <- 0
    resumen <- ""
    Repetir
        producto <- pedir_producto
        precio <- pedir_precio
        total <- total + precio
        resumen <- resumen + producto + " ($" + ConvertirATexto(precio) + ") | "
        seguir <- preguntar_si_continua
    Hasta Que seguir = "N" O seguir = "n"
    mostrar_resultado(total, resumen)
FinFuncion

Algoritmo RegistroVentasProductos
    registrar_ventas
FinAlgoritmo
