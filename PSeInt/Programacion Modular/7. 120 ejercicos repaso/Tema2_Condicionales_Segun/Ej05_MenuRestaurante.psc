//Ejercicio 5. Menú de restaurante: Un restaurante ofrece hamburguesa, pizza, perro caliente y
//ensalada. El programa debe mostrar un menú numerado, solicitar la elección del cliente y presentar
//el nombre del producto seleccionado.
Funcion mostrar_menu
    Escribir "MENU DEL RESTAURANTE"
    Escribir "1. Hamburguesa"
    Escribir "2. Pizza"
    Escribir "3. Perro caliente"
    Escribir "4. Ensalada"
FinFuncion

Funcion opcion <- pedir_opcion
    Definir opcion Como Entero
    Escribir "Elija su pedido:"
    Leer opcion
FinFuncion

Funcion mensaje <- obtener_pedido(opcion)
    Definir mensaje Como Caracter
    Segun opcion Hacer
        1:
            mensaje <- "Pidio: Hamburguesa"
        2:
            mensaje <- "Pidio: Pizza"
        3:
            mensaje <- "Pidio: Perro caliente"
        4:
            mensaje <- "Pidio: Ensalada"
        De Otro Modo:
            mensaje <- "Esa opcion no esta en el menu"
    FinSegun
FinFuncion

Funcion mostrar_mensaje(mensaje)
    Escribir mensaje
FinFuncion

Algoritmo MenuRestaurante
    Definir opcion Como Entero
    Definir mensaje Como Caracter
    mostrar_menu
    opcion <- pedir_opcion
    mensaje <- obtener_pedido(opcion)
    mostrar_mensaje(mensaje)
FinAlgoritmo
