Algoritmo Seguro
	Definir prima_base, recargo_edad, recargo_antiguedad, descuento_accidentes, total_pagar Como Real
	Definir edad, antiguedad, accidentes Como Entero
	
	prima_base = 500000
	
	Escribir "INGRESE LA EDAD DEL CONDUCTOR:"
	Leer edad
	Escribir "INGRESE LOS AÑOS DE ANTIGÜEDAD DEL VEHÍCULO:"
	Leer antiguedad
	Escribir "INGRESE SI TIENE ANTECEDENTES DE ACCIDENTES"
	Escribir "1. SI"
	Escribir "2. NO"
	Leer accidentes
	
	Si edad < 25 Entonces
		recargo_edad = prima_base * 0.10
	SiNo
		recargo_edad = 0
	FinSi
	
	Si antiguedad > 10 Entonces
		recargo_antiguedad = prima_base * 0.05
	SiNo
		recargo_antiguedad = 0
	FinSi
	
	Si accidentes = 2 Entonces
		descuento_accidentes = prima_base * 0.10
	SiNo
		descuento_accidentes = 0
	FinSi
	
	total_pagar = prima_base + recargo_edad + recargo_antiguedad - descuento_accidentes
	
	Escribir "PRIMA FINAL: $", total_pagar
FinAlgoritmo
