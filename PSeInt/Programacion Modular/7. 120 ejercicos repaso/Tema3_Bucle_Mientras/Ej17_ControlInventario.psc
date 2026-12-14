//Ejercicio 17. Control de inventario: Una tienda necesita registrar las unidades de un producto que
//vende durante el día. El programa debe solicitar la cantidad vendida en cada operación y actualizar
//las existencias, impidiendo que se vendan más unidades de las disponibles. El registro finalizará
//cuando el usuario indique que no desea continuar.
Funcion inicial <- pedir_existencias
    Definir inicial Como Entero
    Escribir "Ingrese las existencias iniciales del producto:"
    Leer inicial
FinFuncion

Funcion cantidad <- pedir_cantidad_vendida
    Definir cantidad Como Entero
    Escribir "Ingrese la cantidad vendida:"
    Leer cantidad
FinFuncion

Funcion seguir <- preguntar_si_continua
    Definir seguir Como Caracter
    Escribir "Desea continuar? (S/N)"
    Leer seguir
FinFuncion

Funcion actuales <- registrar_ventas(inicial)
    Definir actuales Como Entero
    Definir cantidad Como Entero
    Definir seguir Como Caracter
    actuales <- inicial
    seguir <- "S"
    Mientras seguir = "S" O seguir = "s" Hacer
        cantidad <- pedir_cantidad_vendida
        Si cantidad > actuales Entonces
            Escribir "No hay suficientes unidades. Existencias: ", actuales
        SiNo
            actuales <- actuales - cantidad
            Escribir "Venta registrada. Existencias actuales: ", actuales
        FinSi
        seguir <- preguntar_si_continua
    FinMientras
FinFuncion

Funcion mostrar_existencias(existencias)
    Escribir "Existencias finales: ", existencias
FinFuncion

Algoritmo ControlInventario
    Definir inicial Como Entero
    Definir existencias Como Entero
    inicial <- pedir_existencias
    existencias <- registrar_ventas(inicial)
    mostrar_existencias(existencias)
FinAlgoritmo
