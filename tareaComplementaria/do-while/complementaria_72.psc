Algoritmo complementaria_72
	//quiero registrar las notas de varios estudiantes hasta que indique que no deseo 
	//registrar más para contar cuántos aprobaron y reprobaron
	Definir nota, aprobaron , reprobaron Como Real
	aprobaron<-0
	reprobaron<-0
	
	Repetir 
		Escribir "Ingrese su nota : "
		Leer nota
		Si nota <> 0 Entonces
			Si nota >= 3.0 Entonces
				aprobaron <- aprobaron + 1
				Escribir "APROBADO"
			SiNo
				reprobaron <- reprobaron + 1
				Escribir "REPROBADO"
		FinSi
		FinSi
	Hasta Que nota = 0
	Escribir "ESTUDIANTES APROBADOS: " +ConvertirATexto(aprobaron)
	Escribir "ESTUDIANTES REPROBADOS: " +ConvertirATexto(reprobaron)
FinAlgoritmo
