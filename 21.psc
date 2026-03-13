Algoritmo ENVIO_PAQUETE
	
	Definir DISTANCIA, PESO, VALOR_A_COBRAR Como Real
	
	Escribir "INGRESE LA DISTANCIA DE ENVIO"
	LEER DISTANCIA
	Escribir "INGRESE EL PESO DEL PAQUETE"
	LEER PESO
	
	SI DISTANCIA >= 1 Y DISTANCIA <= 10 Entonces
		VALOR_A_COBRAR = PESO * 500
	SiNo
		SI DISTANCIA > 10 Y DISTANCIA <= 50 Entonces
			VALOR_A_COBRAR = PESO * 800
		SiNo
			SI DISTANCIA > 50 Entonces
				VALOR_A_COBRAR = PESO * 1000
			FinSi
		FinSi
	FinSi
	
	si peso > 20 Entonces
		incremento = VALOR_A_COBRAR * 0.20
		total = incremento + VALOR_A_COBRAR
		
		Escribir "DEBES PAGAR: ", total
	SiNo
		Escribir "DEBES PAGAR ", VALOR_A_COBRAR
	FinSi
	
FinAlgoritmo