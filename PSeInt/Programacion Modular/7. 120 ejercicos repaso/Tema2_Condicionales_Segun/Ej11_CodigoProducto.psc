//Ejercicio 11. Código de producto: Una tienda utiliza códigos numéricos para identificar las
//categorías de sus productos: tecnología, alimentos, ropa y artículos para el hogar. El programa debe
//solicitar el código de categoría y mostrar su descripción.
Funcion mostrar_menu
    Escribir "1. Tecnologia"
    Escribir "2. Alimentos"
    Escribir "3. Ropa"
    Escribir "4. Articulos para el hogar"
FinFuncion

Funcion opcion <- pedir_opcion
    Definir opcion Como Entero
    Escribir "Ingrese el codigo de categoria:"
    Leer opcion
FinFuncion

Funcion mensaje <- obtener_categoria(opcion)
    Definir mensaje Como Caracter
    Segun opcion Hacer
        1:
            mensaje <- "Categoria: Tecnologia"
        2:
            mensaje <- "Categoria: Alimentos"
        3:
            mensaje <- "Categoria: Ropa"
        4:
            mensaje <- "Categoria: Articulos para el hogar"
        De Otro Modo:
            mensaje <- "Codigo de categoria no valido"
    FinSegun
FinFuncion

Funcion mostrar_mensaje(mensaje)
    Escribir mensaje
FinFuncion

Algoritmo CodigoProducto
    Definir opcion Como Entero
    Definir mensaje Como Caracter
    mostrar_menu
    opcion <- pedir_opcion
    mensaje <- obtener_categoria(opcion)
    mostrar_mensaje(mensaje)
FinAlgoritmo
