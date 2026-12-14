//Ejercicio 19. Menú de servicios bancarios: Un cajero automático ofrece las opciones consultar saldo,
//retirar dinero, consignar dinero y cambiar contraseña. El programa debe solicitar la opción del
//usuario y mostrar un mensaje que identifique la operación seleccionada.
Funcion mostrar_menu
    Escribir "1. Consultar saldo"
    Escribir "2. Retirar dinero"
    Escribir "3. Consignar dinero"
    Escribir "4. Cambiar contrasena"
FinFuncion

Funcion opcion <- pedir_opcion
    Definir opcion Como Entero
    Escribir "Elija una opcion:"
    Leer opcion
FinFuncion

Funcion mensaje <- obtener_servicio(opcion)
    Definir mensaje Como Caracter
    Segun opcion Hacer
        1:
            mensaje <- "Operacion seleccionada: consultar saldo"
        2:
            mensaje <- "Operacion seleccionada: retirar dinero"
        3:
            mensaje <- "Operacion seleccionada: consignar dinero"
        4:
            mensaje <- "Operacion seleccionada: cambiar contrasena"
        De Otro Modo:
            mensaje <- "Opcion no valida"
    FinSegun
FinFuncion

Funcion mostrar_mensaje(mensaje)
    Escribir mensaje
FinFuncion

Algoritmo MenuServiciosBancarios
    Definir opcion Como Entero
    Definir mensaje Como Caracter
    mostrar_menu
    opcion <- pedir_opcion
    mensaje <- obtener_servicio(opcion)
    mostrar_mensaje(mensaje)
FinAlgoritmo
