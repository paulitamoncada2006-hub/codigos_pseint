Funcion calorias1<-preguntarc1
	Definir calorias1 Como Real;
	Escribir "¿Cuántas calorias consumiste el dia 1?"
	Leer calorias1;
FinFuncion

Funcion calorias2<-preguntarc2
	Definir calorias2 Como Real;
	Escribir "¿Cuántas calorias consumiste el dia 2?"
	Leer calorias2;
FinFuncion

Funcion calorias3<-preguntarc3
	Definir calorias3 Como Real;
	Escribir "¿Cuántas calorias consumiste el dia 3?"
	Leer calorias3;
FinFuncion

Funcion calorias4<-preguntarc4
	Definir calorias4 Como Real;
	Escribir "¿Cuántas calorias consumiste el dia 4?"
	Leer calorias4;
FinFuncion

Funcion calorias5<-preguntarc5
	Definir calorias5 Como Real;
	Escribir "¿Cuántas calorias consumiste el dia 5?"
	Leer calorias5;
FinFuncion

Funcion calorias6<-preguntarc6
	Definir calorias6 Como Real;
	Escribir "¿Cuántas calorias consumiste el dia 6?"
	Leer calorias6;
FinFuncion

Funcion calorias7<-preguntarc7
	Definir calorias7 Como Real;
	Escribir "¿Cuántas calorias consumiste el dia 7?"
	Leer calorias7;
FinFuncion

Funcion totalcal<-formulartotal(calorias1,calorias2,calorias3,calorias4,calorias5,calorias6,calorias7)
Definir totalcal Como Real;
totalcal = calorias1 + calorias2 + calorias3 + calorias4 + calorias5 + calorias6 + calorias7
Escribir "Tu total de calorias de esta semana fue de: " + ConvertirATexto(totalcal);
FinFuncion

Algoritmo funciones17
	//Sumar calorías consumidas durante el día y total de la semana
	calorias1<-preguntarc1
	calorias2<-preguntarc2
	calorias3<-preguntarc3
	calorias4<-preguntarc4
	calorias5<-preguntarc5
	calorias6<-preguntarc6
	calorias7<-preguntarc7
	totalcal<-formulartotal(calorias1,calorias2,calorias3,calorias4,calorias5,calorias6,calorias7)
FinAlgoritmo
