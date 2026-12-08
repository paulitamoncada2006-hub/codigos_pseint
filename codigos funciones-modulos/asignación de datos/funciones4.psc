Funcion esEstudiante<-Asignar_valor
	Definir esEstudiante Como logico
	Escribir " Es usted estudiante?(verdadero/falso)"
	Leer esEstudiante
FinFuncion

Funcion condicional<-Validar_pertenencia (esEstudiante)
	
	Si esEstudiante Entonces
		condicional= "Es estudiante"
	SiNo
		condicional= "No es estudiante"
	FinSi
FinFuncion


Funcion mostrar_mensaje(mensaje)
	Escribir mensaje
FinFuncion

Algoritmo Colegio
	esEstudiante<- Asignar_valor()
	condicional<-Validar_pertenencia(esEstudiante)
	mostrar_mensaje(condicional)
	
FinAlgoritmo
