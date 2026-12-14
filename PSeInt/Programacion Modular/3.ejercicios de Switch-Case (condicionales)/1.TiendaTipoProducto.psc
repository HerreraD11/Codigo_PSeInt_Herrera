//Tema 4 - Ejercicio 1: En una tienda se venden tres tipos de productos: "A" (alimentos), "V"
//(vestimenta) y "E" (electrónicos). Cada producto tiene un precio base diferente. Escribe un programa
//en PSeInt que solicite al cliente el tipo de producto que desea comprar (A, V o E) y la cantidad de
//unidades. Para calcular el costo total de la compra: si el cliente compra productos de tipo "A",
//obtiene un 10% de descuento. Si compra productos de tipo "V", obtiene un 5% de descuento. Si compra
//productos de tipo "E", no hay descuento. Finalmente, muestra el costo total de la compra con el
//descuento aplicado y el costo sin descuento. Asegúrate de validar que la cantidad de unidades sea un
//número positivo.
Funcion tipo <- pedir_tipo
    Definir tipo Como Caracter
    Escribir "Ingrese el tipo de producto (A, V o E):"
    Leer tipo
    tipo <- Mayusculas(tipo)
FinFuncion

Funcion cantidad <- pedir_cantidad
    Definir cantidad Como Entero
    Escribir "Ingrese la cantidad de unidades:"
    Leer cantidad
FinFuncion

Funcion cantidad <- obtener_cantidad_valida
    Definir cantidad Como Entero
    cantidad <- pedir_cantidad
    Mientras cantidad <= 0 Hacer
        Escribir "La cantidad debe ser un numero positivo"
        cantidad <- pedir_cantidad
    FinMientras
FinFuncion

Funcion precio <- obtener_precio_base(tipo)
    Definir precio Como Real
    Segun tipo Hacer
        "A":
            precio <- 5000
        "V":
            precio <- 40000
        "E":
            precio <- 250000
        De Otro Modo:
            precio <- 0
    FinSegun
FinFuncion

Funcion porcentaje <- obtener_porcentaje_descuento(tipo)
    Definir porcentaje Como Real
    Segun tipo Hacer
        "A":
            porcentaje <- 0.10
        "V":
            porcentaje <- 0.05
        "E":
            porcentaje <- 0
        De Otro Modo:
            porcentaje <- 0
    FinSegun
FinFuncion

Funcion costo <- calcular_costo(precio, cantidad)
    Definir costo Como Real
    costo <- precio * cantidad
FinFuncion

Funcion costo_final <- aplicar_descuento(costo, porcentaje)
    Definir costo_final Como Real
    costo_final <- costo - costo * porcentaje
FinFuncion

Funcion mostrar_resultado(precio, costo, costo_final)
    Si precio = 0 Entonces
        Escribir "Tipo de producto no valido"
    SiNo
        Escribir "Costo sin descuento: ", costo
        Escribir "Costo total con descuento: ", costo_final
    FinSi
FinFuncion

Algoritmo TiendaTipoProducto
    Definir tipo Como Caracter
    Definir cantidad Como Entero
    Definir precio Como Real
    Definir porcentaje Como Real
    Definir costo Como Real
    Definir costo_final Como Real
    tipo <- pedir_tipo
    cantidad <- obtener_cantidad_valida
    precio <- obtener_precio_base(tipo)
    porcentaje <- obtener_porcentaje_descuento(tipo)
    costo <- calcular_costo(precio, cantidad)
    costo_final <- aplicar_descuento(costo, porcentaje)
    mostrar_resultado(precio, costo, costo_final)
FinAlgoritmo
