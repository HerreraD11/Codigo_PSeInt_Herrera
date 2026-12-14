//Tema 1 - Ejercicio 2: Calcular el índice de masa corporal (IMC) con peso y altura de dos personas.
Funcion peso1 <- pedir_peso1
    Definir peso1 Como Real
    Escribir "Ingrese el peso de la primera persona (kg):"
    Leer peso1
FinFuncion

Funcion altura1 <- pedir_altura1
    Definir altura1 Como Real
    Escribir "Ingrese la altura de la primera persona (m):"
    Leer altura1
FinFuncion

Funcion peso2 <- pedir_peso2
    Definir peso2 Como Real
    Escribir "Ingrese el peso de la segunda persona (kg):"
    Leer peso2
FinFuncion

Funcion altura2 <- pedir_altura2
    Definir altura2 Como Real
    Escribir "Ingrese la altura de la segunda persona (m):"
    Leer altura2
FinFuncion

Funcion imc <- calcular_imc(peso, altura)
    Definir imc Como Real
    imc <- peso / (altura * altura)
FinFuncion

Funcion mostrar_resultados(imc1, imc2)
    Escribir "IMC de la primera persona: ", imc1
    Escribir "IMC de la segunda persona: ", imc2
FinFuncion

Algoritmo IMCDosPersonas
    Definir peso1 Como Real
    Definir altura1 Como Real
    Definir peso2 Como Real
    Definir altura2 Como Real
    Definir imc1 Como Real
    Definir imc2 Como Real
    peso1 <- pedir_peso1
    altura1 <- pedir_altura1
    peso2 <- pedir_peso2
    altura2 <- pedir_altura2
    imc1 <- calcular_imc(peso1, altura1)
    imc2 <- calcular_imc(peso2, altura2)
    mostrar_resultados(imc1, imc2)
FinAlgoritmo
