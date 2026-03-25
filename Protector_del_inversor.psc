Proceso Protector_del_inversor
	Definir S Como Entero;
	Definir VOLTS Como Real;
	Escribir '¿El Swich esta encendido? si=1 no=0';
	Leer S;
	Si S=1 Entonces
		Escribir 'Que voltaje recibe el inversor';
		Leer VOLTS;
		Si VOLTS>=100 Entonces
			Si VOLTS>130 Entonces
				Escribir 'El voltaje supera los 130 VOLTS lo cual puede ocacionar una sobrecarga, el inversor no enciende';
			SiNo
				Escribir 'El voltaje es optimo el inversor enciende';
			FinSi
		SiNo
			Escribir 'El voltaje es menor a 100 VOLTS lo cual es insuficiente para encender el inversor';
		FinSi
	SiNo
		Escribir 'El inversor no enciende por que el Swich esta apagado';
	FinSi
FinProceso
