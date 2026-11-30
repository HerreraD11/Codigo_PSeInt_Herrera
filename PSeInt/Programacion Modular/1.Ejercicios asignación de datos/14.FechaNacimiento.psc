Funcion fechaA<-Ingresar_fechaA
	Definir fechaA Como Entero
	Escribir "Cual es la fecha actual"
	Leer fechaA
FinFuncion
Funcion fecha1<-Ingresar_fecha1 (fechaA)
	Definir fechaP1 Como Entero
	Escribir "En que año nacio la persona 1"
	Leer fechaP1
	fecha1<- fechaA-fechaP1
FinFuncion
Funcion fecha2<-Ingresar_fecha2 (fechaA)
	Definir fechaP2 Como Entero
	Escribir "En que año nacio la persona 2"
	Leer fechaP2
	fecha2<- fechaA-fechaP2
FinFuncion
Funcion fecha3<-Ingresar_fecha3 (fechaA)
	Definir fechaP3 Como Entero
	Escribir "En que año nacio la persona 3"
	Leer fechaP3
	fecha3<- fechaA-fechaP3
FinFuncion
//
Funcion mensaje <- crear_mensaje (fecha1,fecha2,fecha3)
	mensaje<-"La persona 1 tiene "+ConvertirATexto(fecha1)+" años."+" La persona 2 tiene "+ConvertirATexto(fecha2)+" años."+" La persona 3 tiene "+ConvertirATexto(fecha3)+" años."
FinFuncion
Funcion mostrar_mensaje(mensaje)
	Escribir mensaje
FinFuncion
//
Algoritmo FechaNacimiento
	fechaA<-Ingresar_fechaA
	fecha1<-Ingresar_fecha1 (fechaA)
	fecha2<-Ingresar_fecha2 (fechaA)
	fecha3<-Ingresar_fecha3 (fechaA)
	mensaje <- crear_mensaje (fecha1,fecha2,fecha3)
	mostrar_mensaje(mensaje)
FinAlgoritmo
