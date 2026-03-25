Proceso Presencia_del_sol
	Definir S, N Como Entero;
	Escribir 'Hay presencia de sol si=1 no=0';
	Leer S;
	Si S=1 Entonces
		Escribir 'El Swich encendido si=1 no=0';
		Leer S;
		Si S=1 Entonces
			Escribir 'PASO DE CORRIENTE';
		SiNo
			Escribir 'NO HAY PASO DE CORRIENTE';
		FinSi
	SiNo
		Escribir 'No hay paso de corriente por que no hay radiacion solar';
	FinSi
FinProceso
