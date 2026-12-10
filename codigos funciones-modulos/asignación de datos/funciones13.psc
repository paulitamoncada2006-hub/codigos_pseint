Funcion ingresos<-Registrar_Ingresos
	Definir ingresos Como Real;
	Escribir "Ingrese el total de ingresos: "
	Leer ingresos;
FinFuncion

Funcion gastos<-Registrar_gastos
	Definir gastos Como Real;
	Escribir "Ingrese el total de gastos: "
	Leer gastos;
FinFuncion

Funcion ganancianeta<-finalizartotal(ingresos,gastos)
Definir ganancianeta Como Real;
ganancianeta = ingresos-gastos
Escribir "La ganancia neta es: $" + ConvertirATexto(ganancianeta);
FinFuncion

Algoritmo funciones13
	//Restar gastos de ingresos para calcular ganancia neta
	ingresos<-Registrar_Ingresos
	gastos<-Registrar_gastos
	ganancianeta<-finalizartotal(ingresos,gastos)
FinFuncion
FinAlgoritmo
