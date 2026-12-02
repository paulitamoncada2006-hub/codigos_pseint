Algoritmo complementaria_99
	//Como estudiante, quiero ingresar las calificaciones de 8 estudiantes para 
	//contar cuántos obtuvieron una nota superior o igual a 3.0	
	Definir calificacion, superior, i Como Real
	superior<-0
	
	Para i<-1 Hasta 8 Hacer
		Escribir "Ingrese calificación del estudiante " , i
		Leer calificacion
		Si calificacion >= 3 Entonces
			superior<- superior + 1
		SiNo
			Escribir"reprobado"
		FinSi
	FinPara
	Escribir "ESTUDIANTES CON NOTA SUPERIOR O IGUAL A 3: " , superior , "estudiantes"
FinAlgoritmo
