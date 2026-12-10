Funcion diaActual<-ingresardA
	Definir diaActual Como Entero;
	Escribir "Ingrese dia actual: "
	Leer diaActual;
FinFuncion

Funcion mesActual<-ingresarmA
	Escribir "Ingrese mes actual: "
	Definir mesActual Como Entero;
	Leer mesActual;
FinFuncion

Funcion añoActual<-ingresaraA
	Escribir "Ingrese año actual: "
	Definir añoActual Como Entero;
	Leer añoActual;
FinFuncion

Funcion dia1<-registrardia1
	Definir dia1 Como Entero;
	Escribir "Ingrese la fecha de nacimiento de la persona 1: "
	Escribir "Ingrese día: "
	Leer dia1;
FinFuncion

Funcion mes1<-registrarmes1
	Definir mes1 Como Entero;
	Escribir "Ingrese mes: "
	Leer mes1;
FinFuncion

Funcion año1<-registraraño1
	Definir año1 Como Entero;
	Escribir "Ingrese año: "
	Leer año1;
FinFuncion

Funcion dia2<-registrardia2
	Definir dia2 Como Entero;
	Escribir "Ingrese la fecha de nacimiento de la persona 2: "
	Escribir "Ingrese día: "
	Leer dia2;
FinFuncion

Funcion mes2<-registrarmes2
	Definir mes2 Como Entero;
	Escribir "Ingrese mes: "
	Leer mes2;
FinFuncion

Funcion año2<-registraraño2
	Definir año2 Como Entero;
	Escribir "Ingrese año: "
	Leer año2;
FinFuncion

Funcion dia3<-registrardia3
	Definir dia3 Como Entero;
	Escribir "Ingrese la fecha de nacimiento de la persona 3: "
	Escribir "Ingrese día: "
	Leer dia3;
FinFuncion

Funcion mes3<-registrarmes3
	Definir mes3 Como Entero;
	Escribir "Ingrese mes: "
	Leer mes3;
FinFuncion

Funcion año3<-registraraño3
	Definir año3 Como Entero;
	Escribir "Ingrese año: "
	Leer año3;
FinFuncion

Funcion edad1<-Veredad1(añoActual, año1)
	Definir edad1 Como Entero
	edad1= añoActual - año1
FinFuncion

Funcion edad2<-Veredad2(añoActual, año2)
	Definir edad1 Como Entero
	edad2= añoActual - año2
FinFuncion

Funcion edad3<-Veredad3(añoActual, año3)
	Definir edad3 Como Entero
	edad3= añoActual - año3
FinFuncion

Funcion mensaje<-crearmensaje(edad1,edad2,edad3)
	Escribir "La persona 1 tiene: " + ConvertirATexto(edad1) "años"
	Escribir "La persona 2 tiene: " + ConvertirATexto(edad2) "años"
	Escribir "La persona 3 tiene: " + ConvertirATexto(edad3) "años"
FinFuncion

Algoritmo funciones14
	//Calcular la edad en años con la fecha de nacimiento y 
	//fecha atual de tres personas
	diaActual<-ingresardA
	mesActual<-ingresarmA
	añoActual<-ingresaraA
	dia1<-registrardia1
	mes1<-registrarmes1
	año1<-registraraño1
	dia2<-registrardia2
	mes2<-registrarmes2
	año2<-registraraño2
	dia3<-registrardia3
	mes3<-registrarmes3
	año3<-registraraño3
	edad1<-Veredad1(añoActual, año1)
	edad2<-Veredad2(añoActual, año2)
	edad3<-Veredad3(añoActual, año3)
	mensaje<-crearmensaje(edad1,edad2,edad3)
FinAlgoritmo
