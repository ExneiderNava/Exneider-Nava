Algoritmo ConteoPositivosNegativosCeros

    Definir i, num, positivos, negativos, ceros Como Entero
    
    
    positivos <- 0
    negativos <- 0
    ceros <- 0
    
    Para i <- 1 Hasta 10 Con Paso 1 Hacer
        Escribir "Ingrese el número ", i, " de 10:"
        Leer num
        
        Si num > 0 Entonces
            positivos <- positivos + 1
        Sino
            Si num < 0 Entonces
                negativos <- negativos + 1
            Sino
                ceros <- ceros + 1
            FinSi
        FinSi
    FinPara
    
    Escribir "---------------------------------------"
    Escribir "Conteo final:"
    Escribir "Números positivos: ", positivos
    Escribir "Números negativos: ", negativos
    Escribir "Números iguales a cero: ", ceros
    Escribir "---------------------------------------"
    
FinAlgoritmo
