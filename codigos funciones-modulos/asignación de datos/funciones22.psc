Funcion paginas<-ingresarpag
	Definir paginas Como Real;
	Escribir "Ingrese la cantidad de páginas: "
	Leer paginas;
FinFuncion

Funcion preciopag<-ingresarprecio
	Definir preciopag Como Real;
	Escribir "Ingrese el precio de cada pagina: "
	Leer preciopag;
FinFuncion

Funcion costoimpresion<-formularcosto(paginas,preciopag)
Definir costoimpresion Como Real;
costoimpresion = paginas * preciopag
Escribir " El costo total de impresión es de: $" + ConvertirATexto(costoimpresion)
FinFuncion

Algoritmo funciones22
	//Calcular el costo de impresion basado en paginas y precio por pagina
	paginas<-ingresarpag
	preciopag<-ingresarprecio
	costoimpresion<-formularcosto(paginas,preciopag)
FinAlgoritmo
