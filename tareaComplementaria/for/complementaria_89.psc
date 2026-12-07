Algoritmo complementaria_89
//quiero generar la tabla de multiplicar de un número ingresado desde el 1 hasta el 10
	Definir num, resultado, i Como Entero
	Escribir "Ingrese un número para generar tabla de multiplicar: "
	Leer num
	Para i<-1 Hasta 10 Hacer 
		resultado <- num * i
		Escribir num, "x" , i, "=" , resultado
	FinPara
FinAlgoritmo
