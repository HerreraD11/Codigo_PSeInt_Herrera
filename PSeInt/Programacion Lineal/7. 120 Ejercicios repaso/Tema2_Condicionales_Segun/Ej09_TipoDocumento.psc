// Ejercicio 9. Tipo de documento
// Un sistema de registro solicita seleccionar un tipo de documento entre cedula de ciudadania, tarjeta
// de identidad, cedula de extranjeria y pasaporte. El programa debe mostrar el tipo de documento
// seleccionado a partir de la opcion ingresada.
Algoritmo TipoDocumento
    Definir opcion Como Entero
    Escribir "1. Cedula de ciudadania"
    Escribir "2. Tarjeta de identidad"
    Escribir "3. Cedula de extranjeria"
    Escribir "4. Pasaporte"
    Escribir "Seleccione el tipo de documento:"
    Leer opcion
    Segun opcion Hacer
        1:
            Escribir "Documento seleccionado: Cedula de ciudadania"
        2:
            Escribir "Documento seleccionado: Tarjeta de identidad"
        3:
            Escribir "Documento seleccionado: Cedula de extranjeria"
        4:
            Escribir "Documento seleccionado: Pasaporte"
        De Otro Modo:
            Escribir "Tipo de documento no valido"
    FinSegun
FinAlgoritmo
