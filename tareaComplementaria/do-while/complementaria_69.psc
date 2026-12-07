Algoritmo complementaria_69
//Como cajero de un banco, quiero permitir varios retiros de dinero hasta que el usuario 
//decida salir para calcular el saldo restante de la cuenta
	Definir retiros, saldo Como Real
	saldo<- 5000000
	
	Repetir 
		Escribir "Ingrese cuanto desea retirar: "
		Leer retiros 
		saldo<- saldo - retiros
		
		
		
	Hasta Que retiros = 0 
	Escribir "El saldo restante de la cuenta es de: $" + ConvertirATexto(saldo)
	
FinAlgoritmo
