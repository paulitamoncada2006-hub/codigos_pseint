Funcion letra<-Definir_letra
	Definir letra Como Caracter
	Escribir "Ingrese una letra"
	Leer letra
FinFuncion

Funcion mensaje<-mostrar_letra(letra)
	Definir mensaje Como Caracter;
	mensaje= "Su letra es: " + letra
FinFuncion

Funcion mostrar_mensaje(mensaje)
	Escribir mensaje
FinFuncion

Algoritmo Letras
	letra=Definir_letra()
	mensaje<-mostrar_letra(letra)
	mostrar_mensaje(mensaje)
FinAlgoritmo
