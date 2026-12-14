//Ejercicio 14. Estado de un pedido: Una tienda virtual utiliza los estados registrado, preparado,
//enviado, entregado y cancelado. El programa debe solicitar un código numérico de estado y mostrar el
//mensaje correspondiente.
Funcion mostrar_menu
    Escribir "1. Registrado"
    Escribir "2. Preparado"
    Escribir "3. Enviado"
    Escribir "4. Entregado"
    Escribir "5. Cancelado"
FinFuncion

Funcion opcion <- pedir_opcion
    Definir opcion Como Entero
    Escribir "Ingrese el codigo del estado:"
    Leer opcion
FinFuncion

Funcion mensaje <- obtener_estado(opcion)
    Definir mensaje Como Caracter
    Segun opcion Hacer
        1:
            mensaje <- "Su pedido fue registrado"
        2:
            mensaje <- "Su pedido esta preparado"
        3:
            mensaje <- "Su pedido fue enviado"
        4:
            mensaje <- "Su pedido fue entregado"
        5:
            mensaje <- "Su pedido fue cancelado"
        De Otro Modo:
            mensaje <- "Codigo de estado no valido"
    FinSegun
FinFuncion

Funcion mostrar_mensaje(mensaje)
    Escribir mensaje
FinFuncion

Algoritmo EstadoPedido
    Definir opcion Como Entero
    Definir mensaje Como Caracter
    mostrar_menu
    opcion <- pedir_opcion
    mensaje <- obtener_estado(opcion)
    mostrar_mensaje(mensaje)
FinAlgoritmo
