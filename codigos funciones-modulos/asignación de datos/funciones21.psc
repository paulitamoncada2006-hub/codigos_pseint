Funcion consumo1<-ingresarc1
	Definir consumo1 Como Real
	Escribir "Ingrese el valor del primer consumo: "
	Leer consumo1;
FinFuncion

Funcion consumo2<-ingresarc2
	Definir consumo2 Como Real
	Escribir "Ingrese el valor del segundo consumo: "
	Leer consumo2;
FinFuncion

Funcion consumo3<-ingresarc3
	Definir consumo3 Como Real
	Escribir "Ingrese el valor del tercer consumo: "
	Leer consumo3;
FinFuncion

Funcion total<-formulart(consumo1,consumo2,consumo3)
Definir total Como Real;
total = consumo1 + consumo2 + consumo3
Escribir " El total a pagar de los servicios sumando consumos es de: $" + ConvertirATexto(total)
FinFuncion

Algoritmo funciones21
	//Definir el total a pagar por servicios sumando consumos
	consumo1<-ingresarc1
	consumo2<-ingresarc2
	consumo3<-ingresarc3
	total<-formulart(consumo1,consumo2,consumo3)
FinFuncion
FinAlgoritmo
