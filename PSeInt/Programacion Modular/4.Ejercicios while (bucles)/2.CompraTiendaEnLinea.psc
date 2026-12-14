//Tema 5 - Ejercicio 2: Crea un programa que simule una compra en una tienda en línea. El usuario debe
//ingresar el precio de un producto y la cantidad que desea comprar. El programa debe calcular el
//costo total y mostrarlo. Luego, debe solicitar si el usuario desea agregar otro producto. El bucle
//"Mientras" debe permitir agregar múltiples productos y calcular el costo total de la compra.
Funcion precio <- pedir_precio
    Definir precio Como Real
    Escribir "Ingrese el precio del producto:"
    Leer precio
FinFuncion

Funcion cantidad <- pedir_cantidad
    Definir cantidad Como Entero
    Escribir "Ingrese la cantidad que desea comprar:"
    Leer cantidad
FinFuncion

Funcion seguir <- preguntar_si_continua
    Definir seguir Como Caracter
    Escribir "Desea agregar otro producto? (S/N)"
    Leer seguir
FinFuncion

Funcion costo <- calcular_costo_producto(precio, cantidad)
    Definir costo Como Real
    costo <- precio * cantidad
FinFuncion

Funcion mostrar_costo_producto(costo)
    Escribir "Costo del producto: ", costo
FinFuncion

Funcion total <- registrar_compra
    Definir total Como Real
    Definir precio Como Real
    Definir cantidad Como Entero
    Definir costo Como Real
    Definir seguir Como Caracter
    total <- 0
    seguir <- "S"
    Mientras seguir = "S" O seguir = "s" Hacer
        precio <- pedir_precio
        cantidad <- pedir_cantidad
        costo <- calcular_costo_producto(precio, cantidad)
        mostrar_costo_producto(costo)
        total <- total + costo
        seguir <- preguntar_si_continua
    FinMientras
FinFuncion

Funcion mostrar_total(total)
    Escribir "Costo total de la compra: ", total
FinFuncion

Algoritmo CompraTiendaEnLinea
    Definir total Como Real
    total <- registrar_compra
    mostrar_total(total)
FinAlgoritmo
