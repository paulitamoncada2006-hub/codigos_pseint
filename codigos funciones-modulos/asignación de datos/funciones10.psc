Funcion base<-digitarbase
	Definir base Como Real;
	Escribir "¿Cuál es la base de su rectángulo?: "
	Leer base;
FinFuncion

Funcion altura<-digitaraltura
	Definir altura Como Real;
	Escribir "¿Cuál es la altura de su rectángulo?: "
	Leer altura; 
FinFuncion

Funcion area<-formulararea(base,altura)
Definir area Como Real;
area = base * altura 
FinFuncion

Funcion dar_area(area)
Escribir "El área de su rectángulo es de: " + ConvertirATexto(area);
FinFuncion

Algoritmo funciones_10
	//Calcular el área de un rectángulo solicitando base y altura.
	base<-digitarbase
	altura<-digitaraltura
	area<-formulararea(base,altura)
	dar_area(area)
FinAlgoritmo
