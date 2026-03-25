Proceso Bombeo_solar
	Definir lleno, dia Como Entero;
	Escribir 'Estado del tanque lleno=1, vacio=0';
	Leer lleno;
	Si lleno<>1 Entonces
		Escribir 'Es de dia=1, es de noche=0';
		Leer dia;
		Si dia=1 Entonces
			Escribir 'Bomba encendida';
		SiNo
			Escribir 'No es posible pender la bomba durante la noche';
		FinSi
	SiNo
		Escribir 'La bomba no va a trabajar porque el tanque esta lleno';
	FinSi
FinProceso
