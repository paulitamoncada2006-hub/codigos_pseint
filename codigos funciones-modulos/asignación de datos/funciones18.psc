Funcion distancia1<-registrard1
	Definir distancia1 Como Real
	Escribir "Ingrese la distancia del carro 1: "
	Leer distancia1;
FinFuncion

Funcion tiempo1<-registrart1
	Definir tiempo1 Como Real
	Escribir "Ingrese el tiempo del carro 1: "
	Leer tiempo1;
FinFuncion

Funcion distancia2<-registrard2
	Definir distancia2 Como Real
	Escribir "Ingrese la distancia del carro 2: "
	Leer distancia2;
FinFuncion
	
Funcion tiempo2<-registrart2
	Definir tiempo2 Como Real
	Escribir "Ingrese el tiempo del carro 2: "
	Leer tiempo2;
FinFuncion

Funcion velocidad1<-formularv1(distancia1,tiempo1)
	Definir velocidad1 Como Real
	velocidad1= distancia1 / tiempo1
FinFuncion

Funcion velocidad2<-formularv2(distancia2,tiempo2)
	Definir velocidad2 Como Real;
	velocidad2= distancia2 / tiempo2
FinFuncion

Funcion promedio<-formularpromedio(velocidad1,velocidad2)
	Definir promedio Como Real;
promedio = (velocidad1 + velocidad2) /2
FinFuncion

Funcion mensaje<-crearmensaje(velocidad1,velocidad2,promedio)
Escribir "La velocidad del carro 1 es de: " + ConvertirATexto(velocidad1);
Escribir "La velocidad del carro 2 es de: " + ConvertirATexto(velocidad2);
Escribir "El promedio de velocidad es: " + ConvertirATexto(promedio);
FinFuncion

Algoritmo funciones18
	//Calcular el promedio de velocidad dados distancia y tiempo de dos carros
	distancia1<-registrard1
	tiempo1<-registrart1
	distancia2<-registrard2
	tiempo2<-registrart2
	velocidad1<-formularv1(distancia1,tiempo1)
	velocidad2<-formularv2(distancia2,tiempo2)
	promedio<-formularpromedio(velocidad1,velocidad2)
	mensaje<-crearmensaje(velocidad1,velocidad2,promedio)
FinAlgoritmo
