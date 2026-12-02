Algoritmo complementaria_94
	//Como usuario, quiero ingresar las alturas de 8 personas para calcular la altura promedio
	Definir altura, suma, promedio Como Real
	Definir i Como Entero
	suma<-0
	
	Para i<-1 Hasta 8 Hacer
		Escribir "Ingrese la altura " , i
		Leer altura
		suma<- suma + altura
	FinPara
	promedio <- suma / 8
	Escribir "ALTURA PROMEDIO ES: " , promedio
FinAlgoritmo
