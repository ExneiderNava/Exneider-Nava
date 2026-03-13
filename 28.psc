Algoritmo TarifaHotelera
    Definir tipo_habitacion Como Entero
    Definir cantidad_dias Como Entero
    Definir precio_noche, subtotal, descuento, total_final Como Real
    
    Escribir "SELECCIONE TIPO DE HABITACIÓN"
	Escribir "1. Sencilla $100.000"
	Escribir "2. Doble $150.000"
	Escribir "3. Suite $250.000"
    Leer tipo_habitacion
    Escribir "INGRESE LA CANTIDAD DE DÍAS DE ESTADÍA:"
    Leer cantidad_dias
    
    Si tipo_habitacion = 1 Entonces
        precio_noche = 100000
    SiNo
        Si tipo_habitacion = 2 Entonces
            precio_noche = 150000
        SiNo
            precio_noche = 250000
        FinSi
    FinSi
    
    subtotal = precio_noche * cantidad_dias
    
    Si cantidad_dias > 10 Entonces
        descuento = subtotal * 0.20
    SiNo
        Si cantidad_dias > 5 Entonces
            descuento = subtotal * 0.10
        SiNo
            descuento = 0
        FinSi
    FinSi
    
    total_final = subtotal - descuento
    
    Escribir "RESUMEN DE CUENTA:"
    Escribir "Subtotal: $", subtotal
    Escribir "Descuento aplicado: $", descuento
    Escribir "TOTAL A PAGAR: $", total_final
FinAlgoritmo
