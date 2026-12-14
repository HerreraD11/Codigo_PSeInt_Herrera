//Ejercicio 19. Generación de números aleatorios: Un estudiante desea practicar con números
//aleatorios. El programa debe generar un número entre 1 y 100, mostrarlo y preguntar si desea generar
//otro. El proceso debe repetirse hasta que el usuario decida terminar.
Funcion numero <- generar_numero
    Definir numero Como Entero
    numero <- Aleatorio(1, 100)
FinFuncion

Funcion mostrar_numero(numero)
    Escribir "Numero generado: ", numero
FinFuncion

Funcion seguir <- preguntar_si_continua
    Definir seguir Como Caracter
    Escribir "Desea generar otro? (S/N)"
    Leer seguir
FinFuncion

Funcion generar_numeros
    Definir numero Como Entero
    Definir seguir Como Caracter
    Repetir
        numero <- generar_numero
        mostrar_numero(numero)
        seguir <- preguntar_si_continua
    Hasta Que seguir = "N" O seguir = "n"
FinFuncion

Algoritmo GeneracionNumerosAleatorios
    generar_numeros
FinAlgoritmo
