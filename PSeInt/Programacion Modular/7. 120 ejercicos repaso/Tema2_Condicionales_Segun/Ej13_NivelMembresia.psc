//Ejercicio 13. Nivel de membresía: Un gimnasio ofrece membresías básica, estándar, premium y VIP.
//Cada una tiene un precio mensual diferente. El programa debe solicitar el tipo de membresía
//seleccionado y mostrar su precio.
Funcion mostrar_menu
    Escribir "1. Basica"
    Escribir "2. Estandar"
    Escribir "3. Premium"
    Escribir "4. VIP"
FinFuncion

Funcion opcion <- pedir_opcion
    Definir opcion Como Entero
    Escribir "Seleccione la membresia:"
    Leer opcion
FinFuncion

Funcion mensaje <- obtener_membresia(opcion)
    Definir mensaje Como Caracter
    Segun opcion Hacer
        1:
            mensaje <- "Membresia basica: $60000 al mes"
        2:
            mensaje <- "Membresia estandar: $90000 al mes"
        3:
            mensaje <- "Membresia premium: $130000 al mes"
        4:
            mensaje <- "Membresia VIP: $200000 al mes"
        De Otro Modo:
            mensaje <- "Membresia no valida"
    FinSegun
FinFuncion

Funcion mostrar_mensaje(mensaje)
    Escribir mensaje
FinFuncion

Algoritmo NivelMembresia
    Definir opcion Como Entero
    Definir mensaje Como Caracter
    mostrar_menu
    opcion <- pedir_opcion
    mensaje <- obtener_membresia(opcion)
    mostrar_mensaje(mensaje)
FinAlgoritmo
