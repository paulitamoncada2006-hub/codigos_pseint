Funcion plato<-buscarplato
	Definir plato Como Entero
	Escribir"             DELICIOUS PLACE               "
	Escribir"       MENU DEL RESTAURANTE       "
	Escribir""
	Escribir"  PLATOS  "
	Escribir"Seleccione el plato: "
	Escribir"1.Hamburguesa - $16000"
	Escribir"2.Pizza - $40000"
	Escribir"3.Perro caliente - $12000"
	Leer plato;
FinFuncion

Funcion precioP<-verplato(plato)
	Definir precioP Como Real
	Segun plato Hacer
		Caso 1:
			precioP<-16000
		Caso 2:
			precioP<-40000
		Caso 3:
			precioP<-12000
	FinSegun
FinFuncion

Funcion bebida<-buscarbebida
	Definir bebida Como Entero
	Escribir"  BEBIDAS  "
	Escribir"Seleccione la bebida: "
	Escribir"1.Cocacola - $4000"
	Escribir"2.Limonada - $8000"
	Escribir"3.Agua - $2500"
	Leer bebida;
FinFuncion

Funcion precioB<-verbebida(bebida)
	Definir precioB Como Real
	Segun bebida Hacer
		Caso 1:
			precioB<-4000
		Caso 2:
			precioB<-8000
		Caso 3:
			precioB<-2500
	FinSegun
FinFuncion

Funcion pago<-asignarpago
	Definir pago Como Entero
	Escribir"  METODO DE PAGO  "
	Escribir"1. Efectivo - 5% de descuento"
	Escribir"2. Tarjeta de crédito - 10% de descuento"
	Escribir"3. Cheque - 2% de descuento"
	Leer pago;
FinFuncion

Funcion subtotal<-verificarsubtotal(precioP,precioB)
	Definir subtotal Como Real
	subtotal<- precioP + precioB
FinFuncion

Funcion descuento<-verificarpago(pago, subtotal)
	Segun pago Hacer
		Caso 1:
			descuento<- subtotal * 0.05
		Caso 2:
			descuento<- subtotal * 0.10
		Caso 3:
			descuento<- subtotal * 0.02
	FinSegun
FinFuncion


Funcion total<-validartotal(subtotal,descuento)
Definir total Como Real;
total<- subtotal - descuento
FinFuncion


Funcion crearmensaje(subtotal,descuento,total)
Escribir " "
Escribir "---------------------------- "
Escribir "   FACTURA DEL RESTAURANTE   "
Escribir "---------------------------- "
Escribir "Subtotal: $", subtotal
Escribir "Descuento: $", descuento
Escribir "Total a pagar: $", total
FinFuncion

Algoritmo funciones33
	Definir plato,bebida,pago Como Entero
	Definir descuento Como Real
	Definir precioP, precioB Como Real
	Definir total,subtotal Como Real
	
	plato<-buscarplato
	precioP<-verplato(plato)
	bebida<-buscarbebida
	precioB<-verbebida(bebida)
	pago<-asignarpago
	subtotal<-verificarsubtotal(precioP,precioB)
	descuento<-verificarpago(pago, subtotal)
	total<-validartotal(subtotal,descuento)
    crearmensaje(subtotal,descuento,total)
FinAlgoritmo
