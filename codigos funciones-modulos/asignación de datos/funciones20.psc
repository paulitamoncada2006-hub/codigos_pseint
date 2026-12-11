Funcion tiempo1<-registrart1
	Definir tiempo1 Como Real
	Escribir "Ingrese el tiempo del primer recorrido: "
	Leer tiempo1;
FinFuncion

Funcion tiempo2<-registrart2
	Definir tiempo2 Como Real
	Escribir "Ingrese el tiempo del segundo recorrido: "
	Leer tiempo2;
FinFuncion
	
Funcion tiempo3<-registrart3
	Definir tiempo3 Como Real
	Escribir "Ingrese el tiempo del tercer recorrido: "
	Leer tiempo3;
FinFuncion

Funcion tiempototal<-calculartiempo(tiempo1,tiempo2,tiempo3)
Definir tiempototal Como Real;
tiempototal = tiempo1 + tiempo2 + tiempo3;
Escribir "El tiempo total de viaje fue: " ConvertirATexto(tiempototal) " horas";
FinFuncion

Algoritmo funciones20
	//Calcular el tiempo total de viaje sumando tiempos parciales
	tiempo1<-registrart1
	tiempo2<-registrart2
	tiempo3<-registrart3
	tiempototal<-calculartiempo(tiempo1,tiempo2,tiempo3)
FinAlgoritmo
