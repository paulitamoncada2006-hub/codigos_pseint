Funcion nombre<-tomar_nombre
	Definir nombre Como Caracter
	Escribir "Ingrese su nombre: "
	Leer nombre
FinFuncion

Funcion apellido<-tomar_apellido
	Definir apellido Como Caracter
	Escribir "Ingrese su apellido: "
	Leer apellido
FinFuncion

Funcion mensaje<-crear_mensaje(nombre,apellido)
	Definir mensaje Como Caracter;
	mensaje= "Hola, bienvenido " + nombre + " " + apellido
FinFuncion

Funcion mostrar_mensaje(mensaje)
Escribir mensaje
FinFuncion

Algoritmo SaludoUsuario
	nombre <- tomar_nombre ();
	apellido <- tomar_apellido ();
	mensaje = crear_mensaje(nombre,apellido) 
	mostrar_mensaje(mensaje)

	
	
FinAlgoritmo
