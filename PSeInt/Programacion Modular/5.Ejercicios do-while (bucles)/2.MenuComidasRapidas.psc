//Tema 6 - Ejercicio 2: Crea un programa en PSeInt que simule un menú de comidas rápidas. El usuario
//puede elegir entre diferentes opciones de menú, cada una con un precio. Utiliza un bucle para
//permitir al usuario realizar pedidos hasta que decida finalizar. Luego, muestra el costo total de
//los pedidos y un mensaje de agradecimiento.
Funcion mostrar_menu
    Escribir "1. Hamburguesa - $18000"
    Escribir "2. Perro caliente - $12000"
    Escribir "3. Papas fritas - $8000"
    Escribir "4. Gaseosa - $4000"
    Escribir "5. Finalizar pedido"
FinFuncion

Funcion opcion <- pedir_opcion
    Definir opcion Como Entero
    Escribir "Elija una opcion:"
    Leer opcion
FinFuncion

Funcion precio <- obtener_precio(opcion)
    Definir precio Como Real
    Segun opcion Hacer
        1:
            precio <- 18000
        2:
            precio <- 12000
        3:
            precio <- 8000
        4:
            precio <- 4000
        De Otro Modo:
            precio <- 0
    FinSegun
FinFuncion

Funcion total <- realizar_pedidos
    Definir total Como Real
    Definir opcion Como Entero
    Definir precio Como Real
    total <- 0
    Repetir
        mostrar_menu
        opcion <- pedir_opcion
        precio <- obtener_precio(opcion)
        Si precio > 0 Entonces
            total <- total + precio
            Escribir "Producto agregado. Total parcial: ", total
        SiNo
            Si opcion <> 5 Entonces
                Escribir "Opcion invalida"
            FinSi
        FinSi
    Hasta Que opcion = 5
FinFuncion

Funcion mostrar_total(total)
    Escribir "El costo total de los pedidos es: ", total
    Escribir "Gracias por su compra, vuelva pronto!"
FinFuncion

Algoritmo MenuComidasRapidas
    Definir total Como Real
    total <- realizar_pedidos
    mostrar_total(total)
FinAlgoritmo
