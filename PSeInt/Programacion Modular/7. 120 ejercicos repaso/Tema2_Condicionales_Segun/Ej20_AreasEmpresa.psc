//Ejercicio 20. Clasificación de operaciones de una empresa: Una empresa utiliza códigos para
//identificar las áreas de ventas, contabilidad, recursos humanos, sistemas y logística. El programa
//debe solicitar un código numérico y mostrar el nombre del área correspondiente, informando cuando el
//código sea inválido.
Funcion opcion <- pedir_opcion
    Definir opcion Como Entero
    Escribir "Ingrese el codigo del area (1 al 5):"
    Leer opcion
FinFuncion

Funcion mensaje <- obtener_area(opcion)
    Definir mensaje Como Caracter
    Segun opcion Hacer
        1:
            mensaje <- "Area de Ventas"
        2:
            mensaje <- "Area de Contabilidad"
        3:
            mensaje <- "Area de Recursos Humanos"
        4:
            mensaje <- "Area de Sistemas"
        5:
            mensaje <- "Area de Logistica"
        De Otro Modo:
            mensaje <- "Codigo invalido"
    FinSegun
FinFuncion

Funcion mostrar_mensaje(mensaje)
    Escribir mensaje
FinFuncion

Algoritmo AreasEmpresa
    Definir opcion Como Entero
    Definir mensaje Como Caracter
    opcion <- pedir_opcion
    mensaje <- obtener_area(opcion)
    mostrar_mensaje(mensaje)
FinAlgoritmo
