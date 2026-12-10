Funcion peso1<-registrarp1
	Definir peso1 Como Real
	Escribir "Ingrese el peso de la persona 1 en kg: "
	Leer peso1;
FinFuncion

Funcion altura1<- registrara1
    Definir altura1 Como Real
	Escribir "Ingrese la altura de la persona 1 en metros: "
	Leer altura1;
FinFuncion

Funcion peso2<-registrarp2
	Definir peso2 Como Real
	Escribir "Ingrese el peso de la persona 2 en kg: "
	Leer peso2;
FinFuncion

Funcion altura2<-registrara2
	Definir altura2 Como Real
	Escribir "Ingrese la altura de la persona 2 en metros: "
	Leer altura2;
FinFuncion

Funcion imc1<-formular1(peso1,altura1)
	Definir imc1 Como Real;
	imc1 = peso1/ (altura1*altura1)
FinFuncion

Funcion imc2<-formular2(peso2,altura2)
	Definir imc2 como Real;
	imc2 = peso2/ (altura2*altura2)
FinFuncion

	Funcion mensaje<-crearmensaje(imc1,imc2)
	Escribir "El IMC de la persona 1 es: " + ConvertirATexto(imc1)
	Escribir "El IMC de la persona 2 es: " + ConvertirATexto(imc2)
FinFuncion


Algoritmo funciones16
	//calcula el indice de la masa corporal con peso y altura de dos personas 
	peso1<-registrarp1
	altura1<- registrara1
	peso2<-registrarp2
	altura2<-registrara2
	imc1<-formular1(peso1,altura1)
	imc2<-formular2(peso2,altura2)
	mensaje<-crearmensaje(imc1,imc2)
FinAlgoritmo
