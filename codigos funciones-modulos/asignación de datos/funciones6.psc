//Sumar 5 números e imprimir la suma
Funcion numero1<-ingresarprimernum
	Definir numero1 Como Real
	Escribir "Ingrese el primer número: "
	Leer numero1
FinFuncion

Funcion numero2<-ingresarsegundonum
	Definir numero2 Como Real
	Escribir "Ingrese el segundo número: "
	Leer numero2
FinFuncion

Funcion numero3<-ingresartercernum
	Definir numero3 Como Real
	Escribir "Ingrese el tercer número: "
	Leer numero3
FinFuncion

Funcion numero4<-ingresarcuartonum
	Definir numero4 Como Real
	Escribir "Ingrese el cuarto número: "
	Leer numero4
FinFuncion

	Funcion numero5<-ingresarquintonum
		Definir numero5 Como Real
		Escribir "Ingrese el quinto número: "
		Leer numero5
FinFuncion

Funcion resultado<-definirresultado(numero1,numero2,numero3,numero4,numero5)
	Definir resultado Como Real
	resultado= numero1 + numero2 + numero3 + numero4 + numero5
FinFuncion

Funcion mostrar_resultado(resultado)
	Escribir "Su resultado es: ", resultado
FinFuncion

Algoritmo Suma
	numero1=ingresarprimernum()
	numero2=ingresarsegundonum()
	numero3=ingresartercernum()
	numero4=ingresarcuartonum()
	numero5=ingresarquintonum()
	resultado=definirresultado(numero1,numero2,numero3,numero4,numero5)
	mostrar_resultado(resultado)
FinAlgoritmo
