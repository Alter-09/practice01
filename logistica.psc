// LOGISTICA DE ENVIOS
// paquetes menores a 2kg = 5000
// paquetes mayores o iguales a 2kg y menores a 5kg = 8000
// paquetes de 5kg en adelante = 15000
// solo paquetes mayores de 0kg

Proceso logistica
	Definir peso Como Real;
	Escribir "sample text";
	leer peso
	
	Si peso <=0 Entonces
		Escribir "El peso no cumple dentro del rango aceptado";
	SiNo SI peso > 0 y peso < 2 Entonces
			Escribir "El monto a pagar es de ", peso*5000;
		SiNo Si peso < 5 Entonces
				Escribir "El monto a pagar es de ", peso*8000;
			SiNo
				Escribir "El costo total del flete es de 15000";
			FinSi
		FinSi
	FinSi
	
FinProceso
