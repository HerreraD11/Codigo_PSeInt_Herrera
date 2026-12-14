// Ejercicio 5. Menu de restaurante
// Un restaurante ofrece hamburguesa, pizza, perro caliente y ensalada. El programa debe mostrar un
// menu numerado, solicitar la eleccion del cliente y presentar el nombre del producto seleccionado.
Algoritmo MenuRestaurante
    Definir opcion Como Entero
    Escribir "MENU DEL RESTAURANTE"
    Escribir "1. Hamburguesa"
    Escribir "2. Pizza"
    Escribir "3. Perro caliente"
    Escribir "4. Ensalada"
    Escribir "Elija su pedido:"
    Leer opcion
    Segun opcion Hacer
        1:
            Escribir "Pidio: Hamburguesa"
        2:
            Escribir "Pidio: Pizza"
        3:
            Escribir "Pidio: Perro caliente"
        4:
            Escribir "Pidio: Ensalada"
        De Otro Modo:
            Escribir "Esa opcion no esta en el menu"
    FinSegun
FinAlgoritmo
