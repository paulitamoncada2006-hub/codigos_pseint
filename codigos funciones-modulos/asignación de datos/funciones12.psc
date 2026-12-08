Funcion venta1<-registrarventa
	Definir venta1 Como Real
	Escribir "Ingrese valor de venta 1: ";
	Leer venta1
FinFuncion

Funcion venta2<-registrarVdos
Escribir "Ingrese valor de venta 2: ";
Leer venta2;
FinFuncion

Funcion venta3<-registrarVtres
Escribir "Ingrese valor de venta 3: ";
Leer venta3;
FinFuncion

Funcion venta4<-registrarVcuatro
Escribir "Ingrese valor de venta 4: ";
Leer venta4;
FinFuncion

Funcion venta5<-registrarVcinco
Escribir "Ingrese valor de venta 5: ";
Leer venta5;
FinFuncion

Funcion venta6<-registrarVseis
Escribir "Ingrese valor de venta 6: ";
Leer venta6;
FinFuncion

Funcion venta7<-registrarVsiete
Escribir "Ingrese valor de venta 7: ";
Leer venta7;
FinFuncion

Funcion total<-dartotal(venta1,venta2,venta3,venta4,venta5,venta6,venta7)
	total = venta1 + venta2 + venta3 + venta4 + venta5 + venta6 + venta7;
	Escribir "Las ventas de la semana es: $" + ConvertirATexto(total);
FinFuncion


Algoritmo funciones12
	//Sumar el total de ventas diarias en la semana y mostrar el total.
	venta1<-registrarventa
	venta2<-registrarVdos
	venta3<-registrarVtres
	venta4<-registrarVcuatro
	venta5<-registrarVcinco
	venta6<-registrarVseis
	venta7<-registrarVsiete
	total<-dartotal(venta1,venta2,venta3,venta4,venta5,venta6,venta7)
FinAlgoritmo
