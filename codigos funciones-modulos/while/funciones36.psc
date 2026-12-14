Funcion cantidadPag<-preguntarpaginas
	Definir cantidadPag Como Entero;
	Escribir "¿Cuántas páginas desea imprimir?"
	Leer cantidadPag;
FinFuncion

Funcion papel<-mostrarpapel
Definir papel Como Entero;
papel<-100
FinFuncion

Funcion cantidadPag<-validarpaginas(cantidadPag,papel)
Mientras cantidadPag <= papel Hacer
	papel<- papel- cantidadPag
	
	Escribir "Imprimiendo ", cantidadPag  " páginas"
	Escribir "Papel restante: ", papel " páginas"
	
	Si papel>0 Entonces
		Escribir "¿Cuántas páginas desea imprimir?"
		Leer cantidadPag;
		
	FinSi
FinMientras
FinFuncion



Algoritmo funciones36
	cantidadPag<-preguntarpaginas
	papel<-mostrarpapel
	cantidadPag<-validarpaginas(cantidadPag,papel)

FinAlgoritmo
