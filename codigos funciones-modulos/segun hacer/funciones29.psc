Funcion tipos<-Deseartipos
	Definir tipos Como Caracter;
	Escribir "============================================="
	Escribir "               PEONIA SHOP                   "
	Escribir "============================================="
	Escribir ""
	Escribir "Hola buenaaas bienvenidaa, que producto desea comprar?"
	Escribir "A. ALIMENTOS"
	Escribir "V. VESTIMENTA"
	Escribir "E. ELECTRONICOS"
	Leer tipos;
FinFuncion

Funcion precio<-Valoraarprecio
	Definir precio Como Real;
	Escribir "Cual es el precio del producto?"
	Leer precio;
FinFuncion

Funcion Cantidad<-asignarcant
	Definir Cantidad Como Entero;
	Escribir "Que cantidad deseas?"
	Leer Cantidad;
FinFuncion

Funcion subtotal<-versubt(Cantidad,precio)
	Definir subtotal Como Real;
	subtotal<-Cantidad*precio;
FinFuncion

Funcion descuento<-calculardescuento(tipos,subtotal)
	Definir descuento Como Real;
	
	Segun Mayusculas(tipos) Hacer
		Caso "A":
			descuento<-subtotal*0.10;
			Escribir "Descuento aplicado: 10%"
			
		Caso "V":
			descuento<-subtotal*0.05;
			Escribir "Descuento aplicado: 5%"
			
		Caso "E":
			descuento<-0;
			Escribir "Descuento aplicado: 0%"
			
		De Otro Modo:
			descuento<-0;
			Escribir "Tipo de producto no valido"
	FinSegun
FinFuncion

Funcion costotal<-vercostotal(subtotal,descuento)
	Definir costotal Como Real;
	costotal<-subtotal-descuento;
FinFuncion

Funcion crearmensaje(precio,Cantidad,descuento,subtotal,costotal)
	Escribir ""
	Escribir "============================================="
	Escribir "               FACTURA PAU                   "
	Escribir "============================================="
	Escribir "Precio del producto: $", precio
	Escribir "Cantidad del producto: ", Cantidad
	Escribir "Subtotal: $", subtotal
	Escribir "Descuento aplicado: $", descuento
	Escribir "Total a pagar: $", costotal
	Escribir "============================================="
	Escribir "Gracias por comprar en PEONIA SHOP"
FinFuncion

Algoritmo funciones29
	Definir tipos Como Caracter;
	Definir precio,descuento,subtotal,costotal Como Real;
	Definir Cantidad Como Entero;
	
	tipos<-Deseartipos
	precio<-Valoraarprecio
	Cantidad<-asignarcant
	
	subtotal<-versubt(Cantidad,precio)
	descuento<-calculardescuento(tipos,subtotal)
	costotal<-vercostotal(subtotal,descuento)
	
	crearmensaje(precio,Cantidad,descuento,subtotal,costotal)
FinAlgoritmo