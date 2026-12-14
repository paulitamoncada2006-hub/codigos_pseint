Funcion resultado<-puntuaresultado
	Definir resultado Como Entero;
	Escribir "CLASIFICACION DEL CAMPEONATO"
	Escribir " "
	Escribir "Ingrese el resultado del partido:"
	Escribir "1. Ganado por el equipo 1"
	Escribir "2. Ganado por el equipo 2"
	Escribir "3. Empate"
	Leer resultado;
FinFuncion

Funcion puntosEquipo1 <- asignarpuntos(resultado)
	Definir puntosEquipo1 Como Entero
	
	Segun resultado Hacer
		1:
			puntosEquipo1 <- 3
		2:
			puntosEquipo1 <- 0
		3:
			puntosEquipo1 <- 1
	FinSegun
FinFuncion

Funcion puntosEquipo2 <- asignarpuntos2(resultado)
	Definir puntosEquipo2 Como Entero
	
	Segun resultado Hacer
		1:
			puntosEquipo2 <- 0
		2:
			puntosEquipo2 <- 3
		3:
			puntosEquipo2 <- 1
	FinSegun
FinFuncion

Funcion crearmensaje( puntosEquipo1, puntosEquipo2)
Escribir " "
Escribir "CLASIFICACION ACTUAL"
Escribir "Equipo 1: ", puntosEquipo1, " puntos"
Escribir "Equipo 2: ", puntosEquipo2, " puntos"
FinFuncion

Algoritmo funciones32
	resultado<-puntuaresultado
	puntosEquipo1<-asignarpuntos(resultado)
	puntosEquipo2<-asignarpuntos2(resultado)
	crearmensaje( puntosEquipo1, puntosEquipo2)
FinAlgoritmo
