// Ejercicio 12. Seleccion de un producto
// Una tienda virtual presenta un menu de productos con sus respectivos precios. El programa debe
// solicitar una seleccion y mostrar el producto elegido. Debe repetir el menu hasta que el usuario
// elija la opcion de finalizar la compra.
Algoritmo SeleccionProducto
    Definir opcion Como Entero
    Repetir
        Escribir "1. Camiseta - $40000"
        Escribir "2. Gorra - $25000"
        Escribir "3. Morral - $80000"
        Escribir "4. Termo - $35000"
        Escribir "5. Finalizar compra"
        Escribir "Elija una opcion:"
        Leer opcion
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
    Hasta Que opcion = 5
FinAlgoritmo
