Funcion nomcliente<-ingresarnom
	Definir nomcliente Como Caracter
	Escribir "Ingrese su nombre por favor: "
	Leer nomcliente;
FinFuncion

Funcion producto<-llevarprodu
	Definir producto Como Caracter;
	Escribir "¿Qué producto desea llevar? "
	Leer producto;
FinFuncion

Funcion cantidadproducto<-llevarcant
	Definir cantidadproducto Como Entero;
	Escribir "¿Cuántos productos son?"
	Leer cantidadproducto;
FinFuncion

Funcion precioU<-ingresarprecio
	Definir precioU Como Real
	Escribir "Ingrese el precio unitario: "
	Leer precioU;
FinFuncion

Funcion estudiante<-Pertenecerestu	
	Definir estudiante Como Logico;
	Escribir "¿Eres estudiante?  (Verdadero/Falso): "
	Leer estudiante;
FinFuncion

Funcion tipocliente<-asignartipo
Definir tipocliente Como Caracter;
Escribir "Ingrese que tipo de cliente es: (A, B, C , D) "
Leer tipocliente;
FinFuncion

Funcion subtotal<-asignarsubt(cantidadproducto,precioU)
	Definir subtotal Como Real
	subtotal= cantidadproducto * precioU
FinFuncion

Funcion impuesto<-verificarimpuesto(estudiante,subtotal)
	Definir impuesto Como Real
Si estudiante = Verdadero Entonces
	impuesto = subtotal * 0.05
SiNo
	impuesto = subtotal * 0.13
FinSi
FinFuncion

Funcion total<-formularto(subtotal,impuesto)
Definir total Como Real
total =subtotal + impuesto
FinFuncion

Funcion mensaje<-crearmensaje(nomcliente,producto,cantidadproducto,precioU,tipocliente,estudiante,subtotal,impuesto,total)
Escribir "============================================="
Escribir "               FACTURA PAU                   "
Escribir "Cliente: " + nomcliente;
Escribir " Producto: " + producto;
Escribir " Cantidad: " + ConvertirATexto(cantidadproducto);
Escribir " Precio Unitario:$ " + ConvertirATexto(precioU);
Escribir " Tipo cliente: " + tipocliente;
Escribir " Estudiante: " (estudiante);
Escribir " Subtotal:$ " + ConvertirATexto(subtotal);
Escribir " Impuesto:$ " + ConvertirATexto(impuesto);
Escribir " TOTAL A PAGAR:$ " + ConvertirATexto(total);
Escribir "============================================="
FinFuncion

Algoritmo funciones23
	nomcliente<-ingresarnom
	producto<-llevarprodu
	cantidadproducto<-llevarcant
	precioU<-ingresarprecio
	estudiante<-Pertenecerestu
	tipocliente<-asignartipo
	subtotal<-asignarsubt(cantidadproducto,precioU)
	impuesto<-verificarimpuesto(estudiante,subtotal)
	total<-formularto(subtotal,impuesto)
	mensaje<-crearmensaje(nomcliente,producto,cantidadproducto,precioU,tipocliente,estudiante,subtotal,impuesto,total)
FinAlgoritmo
