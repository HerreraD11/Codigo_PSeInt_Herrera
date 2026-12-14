//Ejercicio 20. Control de acceso a un sistema: Una plataforma solicita un nombre de usuario y una
//contraseña. Si los datos no coinciden con las credenciales establecidas, debe volver a solicitarlos.
//El programa permitirá el acceso cuando ambos datos sean correctos.
Funcion usuario_correcto <- obtener_usuario_correcto
    Definir usuario_correcto Como Caracter
    usuario_correcto <- "aprendiz"
FinFuncion

Funcion clave_correcta <- obtener_clave_correcta
    Definir clave_correcta Como Caracter
    clave_correcta <- "sena123"
FinFuncion

Funcion usuario <- pedir_usuario
    Definir usuario Como Caracter
    Escribir "Ingrese el nombre de usuario:"
    Leer usuario
FinFuncion

Funcion clave <- pedir_clave
    Definir clave Como Caracter
    Escribir "Ingrese la contrasena:"
    Leer clave
FinFuncion

Funcion correctos <- datos_correctos(usuario, clave, usuario_correcto, clave_correcta)
    Definir correctos Como Logico
    correctos <- usuario = usuario_correcto Y clave = clave_correcta
FinFuncion

Funcion iniciar_sesion(usuario_correcto, clave_correcta)
    Definir usuario Como Caracter
    Definir clave Como Caracter
    Repetir
        usuario <- pedir_usuario
        clave <- pedir_clave
        Si No datos_correctos(usuario, clave, usuario_correcto, clave_correcta) Entonces
            Escribir "Usuario o contrasena incorrectos"
        FinSi
    Hasta Que datos_correctos(usuario, clave, usuario_correcto, clave_correcta)
FinFuncion

Funcion mostrar_acceso
    Escribir "Acceso permitido"
FinFuncion

Algoritmo ControlAccesoSistema
    Definir usuario_correcto Como Caracter
    Definir clave_correcta Como Caracter
    usuario_correcto <- obtener_usuario_correcto
    clave_correcta <- obtener_clave_correcta
    iniciar_sesion(usuario_correcto, clave_correcta)
    mostrar_acceso
FinAlgoritmo
