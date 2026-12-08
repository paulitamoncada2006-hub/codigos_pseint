//Multiplicar el precio unitario por cantidad para obtener el total y el IVA.
Funcion preciounitario<-digitarprecio
	Definir preciounitario Como Real
	Escribir "Ingrese el precio del producto: "
	Leer preciounitario
FinFuncion

Funcion cantidad<-Asignarcantidad
	Definir cantidad Como Entero
	Escribir "¿Qué cantidad deseas?"
	Leer cantidad
FinFuncion

Funcion total<-validartotal(preciounitario,cantidad)
	Definir total Como Real
	total = preciounitario * cantidad
FinFuncion

Funcion mostrartotal(total)
	Escribir"Su total sería: $" + ConvertirATexto(total)
FinFuncion

Funcion ivatotal<-definiriva(total)
	Definir ivatotal como real
	ivatotal = total * 0.19
FinFuncion

Funcion conIVA<-definirconIVA(ivatotal,total)
	Definir conIVA Como Real
	conIVA = total + ivatotal
FinFuncion

Funcion mostrarIVA(ivatotal)
	Escribir "El IVA sería: " + ConvertirATexto(ivatotal)
FinFuncion

Funcion mostarCONIVA(conIVA)
	Escribir "Con el IVA quedaría en: " + ConvertirATexto(conIVA)
FinFuncion

Algoritmo Preciosiva
	preciounitario<-digitarprecio
	cantidad<-Asignarcantidad
	total<-validartotal(preciounitario,cantidad)
	mostrartotal(total)
	ivatotal<-definiriva(total)
	conIVA<-definirconIVA(ivatotal,total)
	mostrarIVA(ivatotal)
	mostarCONIVA(conIVA)
FinAlgoritmo
