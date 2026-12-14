// Ejercicio 19. Menu de servicios bancarios
// Un cajero automatico ofrece las opciones consultar saldo, retirar dinero, consignar dinero y cambiar
// contrasena. El programa debe solicitar la opcion del usuario y mostrar un mensaje que identifique la
// operacion seleccionada.
Algoritmo MenuServiciosBancarios
    Definir opcion Como Entero
    Escribir "1. Consultar saldo"
    Escribir "2. Retirar dinero"
    Escribir "3. Consignar dinero"
    Escribir "4. Cambiar contrasena"
    Escribir "Elija una opcion:"
    Leer opcion
    Segun opcion Hacer
        1:
            Escribir "Operacion seleccionada: consultar saldo"
        2:
            Escribir "Operacion seleccionada: retirar dinero"
        3:
            Escribir "Operacion seleccionada: consignar dinero"
        4:
            Escribir "Operacion seleccionada: cambiar contrasena"
        De Otro Modo:
            Escribir "Opcion no valida"
    FinSegun
FinAlgoritmo
