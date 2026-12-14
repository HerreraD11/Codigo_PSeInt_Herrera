//Ejercicio 9. Tipo de documento: Un sistema de registro solicita seleccionar un tipo de documento
//entre cédula de ciudadanía, tarjeta de identidad, cédula de extranjería y pasaporte. El programa
//debe mostrar el tipo de documento seleccionado a partir de la opción ingresada.
Funcion mostrar_menu
    Escribir "1. Cedula de ciudadania"
    Escribir "2. Tarjeta de identidad"
    Escribir "3. Cedula de extranjeria"
    Escribir "4. Pasaporte"
FinFuncion

Funcion opcion <- pedir_opcion
    Definir opcion Como Entero
    Escribir "Seleccione el tipo de documento:"
    Leer opcion
FinFuncion

Funcion mensaje <- obtener_documento(opcion)
    Definir mensaje Como Caracter
    Segun opcion Hacer
        1:
            mensaje <- "Documento seleccionado: Cedula de ciudadania"
        2:
            mensaje <- "Documento seleccionado: Tarjeta de identidad"
        3:
            mensaje <- "Documento seleccionado: Cedula de extranjeria"
        4:
            mensaje <- "Documento seleccionado: Pasaporte"
        De Otro Modo:
            mensaje <- "Tipo de documento no valido"
    FinSegun
FinFuncion

Funcion mostrar_mensaje(mensaje)
    Escribir mensaje
FinFuncion

Algoritmo TipoDocumento
    Definir opcion Como Entero
    Definir mensaje Como Caracter
    mostrar_menu
    opcion <- pedir_opcion
    mensaje <- obtener_documento(opcion)
    mostrar_mensaje(mensaje)
FinAlgoritmo
