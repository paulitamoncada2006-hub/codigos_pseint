Funcion numsecreto<-escondernum
	Definir numsecreto Como Entero
	numsecreto <- Aleatorio(1,100);
FinFuncion

Funcion intento<-encontrarnum
	Definir intento Como Entero;
Escribir "Adivina un número entre 1 al 100";
Escribir "Ingresa un número: "
Leer intento;
Finfuncion 

Funcion intento<-verificarintento(intento,numsecreto)
Mientras intento <> numsecreto Hacer
	Si intento < numsecreto Entonces
		Escribir " Pista: El número es mayor "
	SiNo
		Escribir " Pista: El número es menor "
	FinSi
	Escribir " Ups, Intenta de Nuevo "
	Leer intento;
	
FinMientras
Escribir " Felicidades, Adivinaste el número! "
FinFuncion

Algoritmo funciones39
	numsecreto<-escondernum
	intento<-encontrarnum
	intento<-verificarintento(intento,numsecreto)
FinAlgoritmo
