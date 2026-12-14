// Ejercicio 12. Registro de temperaturas
// Una estacion meteorologica necesita registrar temperaturas durante siete dias. Cada dia debe
// registrar tres mediciones y verificar si cada temperatura esta dentro de un rango valido de -10
// gradosC a 50  gradosC. Al finalizar, debe mostrar la temperatura promedio de cada dia y determinar
// cuantas mediciones fueron superiores a 30  gradosC.
Algoritmo RegistroTemperaturasSemana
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
            Repetir
                Escribir "Dia ", dia, ", medicion ", medicion, ":"
                Leer temperatura
                Si temperatura < -10 O temperatura > 50 Entonces
                    Escribir "Temperatura fuera del rango (-10 a 50)"
                FinSi
            Hasta Que temperatura >= -10 Y temperatura <= 50
            suma <- suma + temperatura
            Si temperatura > 30 Entonces
                superiores <- superiores + 1
            FinSi
        FinPara
        promedio <- suma / 3
        Escribir "Temperatura promedio del dia ", dia, ": ", promedio
    FinPara
    Escribir "Mediciones superiores a 30 grados: ", superiores
FinAlgoritmo
