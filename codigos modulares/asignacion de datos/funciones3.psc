Funcion precio<-ingresar_precio
	Definir precio Como Real
	Escribir "Ingrese precio: "
	Leer precio
FinFuncion

Funcion mensaje<-crear_mensaje(precio)
	Definir mensaje Como Caracter;
	mensaje = "El precio del artículo es: $ " + ConvertirATexto(precio) 
FinFuncion

Funcion mostrar_mensaje(mensaje)
	Escribir mensaje
FinFuncion

Algoritmo Edadess
	precio = ingresar_precio()
	mensaje = crear_mensaje(precio)
	mostrar_mensaje(mensaje)
	
	
FinAlgoritmo
