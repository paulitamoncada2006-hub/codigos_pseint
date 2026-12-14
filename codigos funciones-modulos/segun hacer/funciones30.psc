Funcion peso<-asignarpeso
	Definir peso Como Real
	Escribir "¿Cuál es su peso?"
	Leer peso
FinFuncion

Funcion altura<-asignaraltura
	Definir altura Como Real
	Escribir "¿Cuál es su altura?"
	Leer altura
FinFuncion

Funcion IMC<-formularimc(peso,altura)
	Definir IMC Como Real
	IMC <- peso / (altura * altura)
	Escribir "Su IMC es: ", IMC
FinFuncion

Funcion categoria<-valorarcategoria
	Definir categoria Como Real
Si IMC < 18.5 Entonces
	categoria <- 1
SiNo
	Si IMC  < 24.9 Entonces
		categoria <- 2
	SiNo
		Si IMC < 29.9 Entonces
			categoria <- 3
		SiNo
			categoria <- 4
		FinSi
	FinSi
FinSi

Segun categoria Hacer
	Caso 1:
		Escribir "Bajo peso"
	Caso 2:
		Escribir "Peso normal"
	Caso 3:
		Escribir "Sobrepeso"
	Caso 4:
		Escribir "Obesidad"
FinSegun
FinFuncion

Algoritmo funciones30
	peso<-asignarpeso
	altura<-asignaraltura
	IMC<-formularimc(peso,altura)
	categoria<-valorarcategoria
FinAlgoritmo
