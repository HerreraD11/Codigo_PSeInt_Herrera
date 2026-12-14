//Ejercicio 12. Registro de temperaturas: Una estación meteorológica necesita registrar temperaturas
//durante siete días. Cada día debe registrar tres mediciones y verificar si cada temperatura está
//dentro de un rango válido de -10 °C a 50 °C. Al finalizar, debe mostrar la temperatura promedio de
//cada día y determinar cuántas mediciones fueron superiores a 30 °C.
Funcion temperatura <- pedir_temperatura(dia, medicion)
    Definir temperatura Como Real
    Repetir
        Escribir "Dia ", dia, ", medicion ", medicion, ":"
        Leer temperatura
        Si temperatura < -10 O temperatura > 50 Entonces
            Escribir "Temperatura fuera del rango (-10 a 50)"
        FinSi
    Hasta Que temperatura >= -10 Y temperatura <= 50
FinFuncion

Funcion promedio <- calcular_promedio_dia(suma)
    Definir promedio Como Real
    promedio <- suma / 3
FinFuncion

Funcion mostrar_promedio(dia, promedio)
    Escribir "Temperatura promedio del dia ", dia, ": ", promedio
FinFuncion

Funcion registrar_semana
    Definir dia Como Entero
    Definir medicion Como Entero
    Definir superiores Como Entero
    Definir temperatura Como Real
    Definir suma Como Real
    Definir promedio Como Real
    superiores <- 0
    Para dia <- 1 Hasta 7 Con Paso 1 Hacer
        suma <- 0
        Para medicion <- 1 Hasta 3 Con Paso 1 Hacer
            temperatura <- pedir_temperatura(dia, medicion)
            suma <- suma + temperatura
            Si temperatura > 30 Entonces
                superiores <- superiores + 1
            FinSi
        FinPara
        promedio <- calcular_promedio_dia(suma)
        mostrar_promedio(dia, promedio)
    FinPara
FinFuncion

Funcion mostrar_superiores(superiores)
    Escribir "Mediciones superiores a 30 grados: ", superiores
FinFuncion

Algoritmo RegistroTemperaturasSemana
    Definir superiores Como Entero
    superiores <- registrar_semana
    mostrar_superiores(superiores)
FinAlgoritmo
