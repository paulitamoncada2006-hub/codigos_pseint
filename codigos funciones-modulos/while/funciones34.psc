Funcion saldo<-Mostrarsaldo
	Definir saldo Como Real
	saldo<-800000
	Escribir " SALDO DISPONIBLE ", saldo
FinFuncion

Funcion monto<-ingresarmonto
	Definir monto Como Real;
	Escribir "Ingrese el monto que desea retirar: "
	Leer monto;
FinFuncion

Funcion validarsaldo(monto,saldo)
Mientras monto > saldo Hacer
	Escribir " ERROR! SALDO INSUFICIENTE "
	Escribir "Su saldo es: $", saldo;
	Escribir "Ingrese monto válido: "
	Leer monto;
FinMientras
FinFuncion

Funcion saldoR<-Restarsaldoo(saldo,monto)
Definir saldoR Como Real;
saldoR = saldo - monto
FinFuncion

Funcion crearmensaje(monto,saldoR)
Escribir ""
Escribir "RETIRO REALIZADO CORRECTAMENTE"
Escribir "Monto Retirado: $", monto;
Escribir "Saldo Restante: $", saldoR;
FinFuncion

Algoritmo funciones34
	saldo<-Mostrarsaldo
	monto<-ingresarmonto
	validarsaldo(monto,saldo)
	saldoR<-Restarsaldoo(saldo,monto)
	crearmensaje(monto,saldoR)
FinAlgoritmo
