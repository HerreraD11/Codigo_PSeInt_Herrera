//Tema 6 - Ejercicio 5: Crea un programa que simule la gestión de tareas. El usuario puede ingresar
//tareas con sus descripciones y fechas de vencimiento. Utiliza un bucle para permitir al usuario
//agregar tareas hasta que decida no agregar más. Al final, muestra la lista de tareas. Usar un
//acumulador de texto.
Funcion descripcion <- pedir_descripcion
    Definir descripcion Como Caracter
    Escribir "Ingrese la descripcion de la tarea:"
    Leer descripcion
FinFuncion

Funcion fecha <- pedir_fecha
    Definir fecha Como Caracter
    Escribir "Ingrese la fecha de vencimiento (dd/mm/aaaa):"
    Leer fecha
FinFuncion

Funcion seguir <- preguntar_si_continua
    Definir seguir Como Caracter
    Escribir "Desea agregar otra tarea? (S/N)"
    Leer seguir
FinFuncion

Funcion lista <- registrar_tareas
    Definir lista Como Caracter
    Definir descripcion Como Caracter
    Definir fecha Como Caracter
    Definir seguir Como Caracter
    lista <- ""
    Repetir
        descripcion <- pedir_descripcion
        fecha <- pedir_fecha
        lista <- lista + "Tarea: " + descripcion + " (vence: " + fecha + ") | "
        seguir <- preguntar_si_continua
    Hasta Que seguir = "N" O seguir = "n"
FinFuncion

Funcion mostrar_lista(lista)
    Escribir "Lista de tareas:"
    Escribir lista
FinFuncion

Algoritmo GestionTareas
    Definir lista Como Caracter
    lista <- registrar_tareas
    mostrar_lista(lista)
FinAlgoritmo
