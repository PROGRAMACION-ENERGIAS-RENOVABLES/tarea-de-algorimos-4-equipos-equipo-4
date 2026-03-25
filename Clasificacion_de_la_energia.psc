Proceso Clasificacion_de_la_energia
	Definir E, M Como Real;
	Escribir 'Ingrese la energia en J';
	Leer E;
	M <- E/(3000000000^2);
	Si M<1 Entonces
		Escribir 'POSIBLE PARTICULA SUBATOMICADE: ';
		Escribir M;
	SiNo
		Escribir 'MASA EN ESCALA MACROSCOPICA DE: ';
		Escribir M;
	FinSi
FinProceso
