Funcion edad<-ingresar_edad
	Definir edad Como Entero
	Escribir "Ingrese edad: "
	Leer edad
FinFuncion

Funcion mensaje<-crear_mensaje(edad)
	Definir mensaje Como Caracter;
	mensaje = "Tienes " + ConvertirATexto(edad) + " años"
FinFuncion

Funcion mostrar_mensaje(mensaje)
	Escribir mensaje
FinFuncion

Algoritmo Edadess
	edad = ingresar_edad()
	mensaje = crear_mensaje(edad)
	mostrar_mensaje(mensaje)
	
	
FinAlgoritmo
