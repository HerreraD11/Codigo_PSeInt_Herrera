//Ejercicio 5. Control de inventario de una tienda: Una tienda vende tres categorías de productos:
//alimentos, ropa y tecnología. El programa debe presentar un menú de categorías y permitir registrar
//ventas. Para cada producto, debe solicitar la cantidad disponible y la cantidad que se desea vender,
//validando que existan unidades suficientes. El sistema debe continuar hasta que el usuario decida
//finalizar.
Funcion mostrar_menu
    Escribir "1. Alimentos"
    Escribir "2. Ropa"
    Escribir "3. Tecnologia"
    Escribir "4. Finalizar"
FinFuncion

Funcion opcion <- pedir_opcion
    Definir opcion Como Entero
    Escribir "Elija una categoria:"
    Leer opcion
FinFuncion

Funcion disponible <- pedir_disponible
    Definir disponible Como Entero
    Escribir "Ingrese la cantidad disponible:"
    Leer disponible
FinFuncion

Funcion vender <- pedir_vender
    Definir vender Como Entero
    Escribir "Ingrese la cantidad que desea vender:"
    Leer vender
FinFuncion

Funcion vendidas <- registrar_venta
    Definir vendidas Como Entero
    Definir disponible Como Entero
    Definir vender Como Entero
    disponible <- pedir_disponible
    vender <- pedir_vender
    Si vender > 0 Y vender <= disponible Entonces
        Escribir "Venta registrada. Quedan ", disponible - vender, " unidades"
        vendidas <- vender
    SiNo
        Escribir "No hay unidades suficientes o la cantidad no es valida"
        vendidas <- 0
    FinSi
FinFuncion

Funcion mostrar_totales(alimentos, ropa, tecnologia)
    Escribir "Unidades vendidas de alimentos: ", alimentos
    Escribir "Unidades vendidas de ropa: ", ropa
    Escribir "Unidades vendidas de tecnologia: ", tecnologia
FinFuncion

Funcion ejecutar_inventario
    Definir opcion Como Entero
    Definir vendidas Como Entero
    Definir v_alimentos Como Entero
    Definir v_ropa Como Entero
    Definir v_tecnologia Como Entero
    v_alimentos <- 0
    v_ropa <- 0
    v_tecnologia <- 0
    Repetir
        mostrar_menu
        opcion <- pedir_opcion
        Segun opcion Hacer
            1:
                vendidas <- registrar_venta
                v_alimentos <- v_alimentos + vendidas
            2:
                vendidas <- registrar_venta
                v_ropa <- v_ropa + vendidas
            3:
                vendidas <- registrar_venta
                v_tecnologia <- v_tecnologia + vendidas
            4:
                Escribir "Fin del registro"
            De Otro Modo:
                Escribir "Opcion invalida"
        FinSegun
    Hasta Que opcion = 4
    mostrar_totales(v_alimentos, v_ropa, v_tecnologia)
FinFuncion

Algoritmo ControlInventarioTienda
    ejecutar_inventario
FinAlgoritmo
