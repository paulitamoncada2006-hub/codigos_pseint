Algoritmo complementaria_95
	//Como usuario, quiero ingresar las calificaciones de 10 estudiantes para contar cuántos 
	//aprobaron y cuántos reprobaron
	Definir calificacion, aprobaron , reprobaron,i  Como Real
	aprobaron<-0
	reprobaron<-0
	
	Para i<-1 Hasta 10 Hacer
		Escribir "Ingrese calificación del estudiante " , i
		Leer calificacion
		Si calificacion >= 3 Entonces
			aprobaron <- aprobaron + 1
		SiNo
			reprobaron <- reprobaron + 1
		FinSi
	FinPara
	Escribir "ESTUDIANTES APROBADOS: " , aprobaron
	Escribir "ESTUDIANTES REPROBADOS: " , reprobaron
FinAlgoritmo
