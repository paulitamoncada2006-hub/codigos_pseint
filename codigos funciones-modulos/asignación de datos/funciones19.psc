Funcion unidades1<-llevar1
	Definir unidades1 Como Real
	Escribir "¿Cuántas unidades llevaste del producto 1? "
	Leer unidades1;
FinFuncion

Funcion precio1<-contar1
	Definir precio1 Como Real
	Escribir "¿Cuál es el precio de este producto?"
	Leer precio1;
FinFuncion

Funcion unidades2<-llevar2
	Definir unidades2 Como Real
	Escribir "¿Cuántas unidades llevaste del producto 2? "
	Leer unidades2;
FinFuncion

Funcion precio2<-contar2
	Definir precio2 Como Real
	Escribir "¿Cuál es el precio de este producto?"
	Leer precio2;
FinFuncion

Funcion unidades3<-llevar3
	Definir unidades3 Como Real
	Escribir "¿Cuántas unidades llevaste del producto 3? "
	Leer unidades3;
FinFuncion

Funcion precio3<-contar3
	Definir precio3 Como Real
	Escribir "¿Cuál es el precio de este producto?"
	Leer precio3;
FinFuncion

Funcion total<-formulartotal(unidades1,precio1,unidades2,precio2,unidades3,precio3)
Definir total Como Real;
total =  (unidades1 * precio1) + (unidades2 * precio2) +(unidades3 * precio3);
Escribir "El total a pagar es de : $ " + ConvertirATexto(total);
FinFuncion

Algoritmo funciones19
	//Sumar unidades vendidas por tres porductos diferentes y el total a pagar
	unidades1<-llevar1
	precio1<-contar1
	unidades2<-llevar2
	precio2<-contar2
	unidades3<-llevar3
	precio3<-contar3
	total<-formulartotal(unidades1,precio1,unidades2,precio2,unidades3,precio3)
FinAlgoritmo
