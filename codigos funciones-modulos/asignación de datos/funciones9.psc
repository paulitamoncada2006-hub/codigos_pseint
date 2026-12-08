Funcion compra<-Definir_compra
	Definir compra Como Real
	Escribir "Ingrese el valor de su compra: ";
	Leer compra;
FinFuncion

	Funcion descuento<-Realizar_descuento(compra)
	Definir descuento Como Real
	descuento = compra * 50/100;
FinFuncion

Funcion total<-Realizar_total(compra,descuento)
	Definir total Como Real;
	total = compra -  descuento 
	Escribir "Su compra queda en: " + ConvertirATexto(total);
	
FinFuncion

Algoritmo funciones_9
	// Determinar el descuento aplicado a una compra y mostrar el precio final
	compra<-Definir_compra
	descuento<-Realizar_descuento(compra)
	total<-Realizar_total(compra,descuento)
FinAlgoritmo
