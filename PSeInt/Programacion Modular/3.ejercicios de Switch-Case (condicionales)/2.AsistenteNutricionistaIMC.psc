//Tema 4 - Ejercicio 2: Escribe un programa como un asistente de un nutricionista, ayuda a los
//pacientes a calcular su índice de masa corporal (IMC). El programa debe solicitar al usuario su peso
//y altura, y luego determinar su categoría de IMC (bajo peso, peso normal, sobrepeso u obesidad). IMC
//según los siguientes criterios: menor a 18.5 bajo peso, menor a 24.9 peso normal, menor a 29.9
//"Sobrepeso" y mayor a 29,90 "Obesidad".
Funcion peso <- pedir_peso
    Definir peso Como Real
    Escribir "Ingrese su peso (kg):"
    Leer peso
FinFuncion

Funcion altura <- pedir_altura
    Definir altura Como Real
    Escribir "Ingrese su altura (m):"
    Leer altura
FinFuncion

Funcion imc <- calcular_imc(peso, altura)
    Definir imc Como Real
    imc <- peso / (altura * altura)
FinFuncion

Funcion categoria <- obtener_categoria(imc)
    Definir categoria Como Entero
    Si imc < 18.5 Entonces
        categoria <- 1
    SiNo
        Si imc < 24.9 Entonces
            categoria <- 2
        SiNo
            Si imc < 29.9 Entonces
                categoria <- 3
            SiNo
                categoria <- 4
            FinSi
        FinSi
    FinSi
FinFuncion

Funcion mostrar_categoria(imc, categoria)
    Escribir "Su IMC es: ", imc
    Segun categoria Hacer
        1:
            Escribir "Categoria: Bajo peso"
        2:
            Escribir "Categoria: Peso normal"
        3:
            Escribir "Categoria: Sobrepeso"
        4:
            Escribir "Categoria: Obesidad"
    FinSegun
FinFuncion

Algoritmo AsistenteNutricionistaIMC
    Definir peso Como Real
    Definir altura Como Real
    Definir imc Como Real
    Definir categoria Como Entero
    peso <- pedir_peso
    altura <- pedir_altura
    imc <- calcular_imc(peso, altura)
    categoria <- obtener_categoria(imc)
    mostrar_categoria(imc, categoria)
FinAlgoritmo
