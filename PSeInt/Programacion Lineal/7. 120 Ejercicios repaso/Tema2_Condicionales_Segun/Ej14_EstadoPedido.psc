// Ejercicio 14. Estado de un pedido
// Una tienda virtual utiliza los estados registrado, preparado, enviado, entregado y cancelado. El
// programa debe solicitar un codigo numerico de estado y mostrar el mensaje correspondiente.
Algoritmo EstadoPedido
    Definir estado Como Entero
    Escribir "1. Registrado"
    Escribir "2. Preparado"
    Escribir "3. Enviado"
    Escribir "4. Entregado"
    Escribir "5. Cancelado"
    Escribir "Ingrese el codigo del estado:"
    Leer estado
    Segun estado Hacer
        1:
            Escribir "Su pedido fue registrado"
        2:
            Escribir "Su pedido esta preparado"
        3:
            Escribir "Su pedido fue enviado"
        4:
            Escribir "Su pedido fue entregado"
        5:
            Escribir "Su pedido fue cancelado"
        De Otro Modo:
            Escribir "Codigo de estado no valido"
    FinSegun
FinAlgoritmo
