Algoritmo SerieFibonacci
    Definir N, i Como Entero
    Definir a, b, c Como Real
    
    Escribir "SERIE DE FIBONACCI"
    Escribir "¿Cuántos términos desea ver?"
    Leer N
    
    a <- 0
    b <- 1
    
    Escribir "Los primeros ", N, " términos son:"
    
    Para i <- 1 Hasta N Con Paso 1 Hacer
        Escribir a
        c <- a + b
        a <- b
        b <- c
    FinPara
    
FinAlgoritmo