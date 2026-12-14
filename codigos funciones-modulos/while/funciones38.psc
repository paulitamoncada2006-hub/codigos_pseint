Funcion contador<-digitarcontador
Definir contador Como Entero;
Escribir " Digite un número entero positivo: "
Leer contador;
FinFuncion

Funcion contadador<-validarcontador(contador)
Mientras contador>-1 Hacer
	
	Escribir contador;
	contador<- contador - 1;
	
FinMientras
FinFuncion

Funcion crearmensaje
Escribir "Tiempo cumplido";
Finfuncion

Algoritmo funciones38
	contador<-digitarcontador
	contadador<-validarcontador(contador)
	crearmensaje
FinAlgoritmo
