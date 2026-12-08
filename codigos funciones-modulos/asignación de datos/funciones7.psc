//Calcular el promedio de tres notas de tres materias y mostrar el resultado.
Funcion nota1<-asignarnotauno
	Definir nota1 Como Real
	Escribir "Ingrese su nota: "
	Leer nota1
FinFuncion

Funcion nota2<-asignarnotados
	Definir nota2 Como Real
	Escribir "Ingrese su nota: "
	Leer nota2
FinFuncion

Funcion nota3<-asignarnotatres
	Definir nota3 Como Real
	Escribir "Ingrese su nota: "
	Leer nota3
FinFuncion

Funcion promedio<-definirpromedio(nota1,nota2,nota3)
	Definir promedio Como Real
	promedio = (nota1+nota2+nota3)/3
FinFuncion

Funcion mostrarpromedio(promedio)
	Escribir "Su promedio es de: ", promedio
FinFuncion

Algoritmo Plataforma
	nota1<-asignarnotauno
	nota2<-asignarnotados
	nota3<-asignarnotatres
	promedio<-definirpromedio(nota1,nota2,nota3)
	mostrarpromedio(promedio)
	
	
FinAlgoritmo
