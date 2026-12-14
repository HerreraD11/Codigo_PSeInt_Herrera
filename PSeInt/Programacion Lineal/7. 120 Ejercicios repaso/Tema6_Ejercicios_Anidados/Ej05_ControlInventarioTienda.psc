// Ejercicio 5. Control de inventario de una tienda
// Una tienda vende tres categorias de productos: alimentos, ropa y tecnologia. El programa debe
// presentar un menu de categorias y permitir registrar ventas. Para cada producto, debe solicitar la
// cantidad disponible y la cantidad que se desea vender, validando que existan unidades suficientes.
// El sistema debe continuar hasta que el usuario decida finalizar.
Algoritmo ControlInventarioTienda
    Definir opcion Como Entero
    Definir disponible Como Entero
    Definir vender Como Entero
    Definir vAlimentos Como Entero
    Definir vRopa Como Entero
    Definir vTecnologia Como Entero
    vAlimentos <- 0
    vRopa <- 0
    vTecnologia <- 0
    Repetir
        Escribir "1. Alimentos"
        Escribir "2. Ropa"
        Escribir "3. Tecnologia"
        Escribir "4. Finalizar"
        Escribir "Elija una categoria:"
        Leer opcion
        Si opcion >= 1 Y opcion <= 3 Entonces
            Escribir "Ingrese la cantidad disponible:"
            Leer disponible
            Escribir "Ingrese la cantidad que desea vender:"
            Leer vender
            Si vender > 0 Y vender <= disponible Entonces
                Escribir "Venta registrada. Quedan ", disponible - vender, " unidades"
                Segun opcion Hacer
                    1:
                        vAlimentos <- vAlimentos + vender
                    2:
                        vRopa <- vRopa + vender
                    3:
                        vTecnologia <- vTecnologia + vender
                FinSegun
            SiNo
                Escribir "No hay unidades suficientes o la cantidad no es valida"
            FinSi
        SiNo
            Si opcion <> 4 Entonces
                Escribir "Opcion invalida"
            FinSi
        FinSi
    Hasta Que opcion = 4
    Escribir "Unidades vendidas de alimentos: ", vAlimentos
    Escribir "Unidades vendidas de ropa: ", vRopa
    Escribir "Unidades vendidas de tecnologia: ", vTecnologia
FinAlgoritmo
