Algoritmo complementaria_101
	//quiero ingresar las notas de 10 estudiantes para calcular el promedio de cada uno e 
	//identificar si aprobó o reprobó, utilizando un bucle y una condición
	Definir i, nota1, nota2, nota3, promedio Como Real
	
	Para i<-1 Hasta 10 Hacer
		Escribir "Estudiante ", i
		Escribir "Ingrese la primera nota: "
		Leer nota1
		Escribir "Ingrese la segunda nota: "
		Leer nota2
		Escribir "Ingrese la tercera nota: "
		Leer nota3
		promedio<- (nota1 + nota2 + nota3) / 3
		Escribir "PROMEDIO ES: ", promedio
		
		Si promedio >= 3 Entonces
			Escribir "APROBADO"
		SiNo
			Escribir "REPROBADO"
		FinSi
	FinPara
FinAlgoritmo
