//Ejercicio 12. Selección de un producto: Una tienda virtual presenta un menú de productos con sus
//respectivos precios. El programa debe solicitar una selección y mostrar el producto elegido. Debe
//repetir el menú hasta que el usuario elija la opción de finalizar la compra.
Funcion mostrar_menu
    Escribir "1. Camiseta - $40000"
    Escribir "2. Gorra - $25000"
    Escribir "3. Morral - $80000"
    Escribir "4. Termo - $35000"
    Escribir "5. Finalizar compra"
FinFuncion

Funcion opcion <- pedir_opcion
    Definir opcion Como Entero
    Escribir "Elija una opcion:"
    Leer opcion
FinFuncion

Funcion mostrar_producto(opcion)
    Segun opcion Hacer
        1:
            Escribir "Eligio: Camiseta"
        2:
            Escribir "Eligio: Gorra"
        3:
            Escribir "Eligio: Morral"
        4:
            Escribir "Eligio: Termo"
        5:
            Escribir "Compra finalizada"
        De Otro Modo:
            Escribir "Opcion invalida"
    FinSegun
FinFuncion

Funcion realizar_compra
    Definir opcion Como Entero
    Repetir
        mostrar_menu
        opcion <- pedir_opcion
        mostrar_producto(opcion)
    Hasta Que opcion = 5
FinFuncion

Algoritmo SeleccionProducto
    realizar_compra
FinAlgoritmo
