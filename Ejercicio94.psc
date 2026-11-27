Algoritmo Ejercicio94
    Definir v1, v2, suma Como Real
    Definir i Como Entero
    Dimension v1[3], v2[3], suma[3]
	
    Para i <- 1 Hasta 3 Hacer
        Escribir "Vector 1, componente ", i, ": "
        Leer v1[i]
    FinPara
	
    Para i <- 1 Hasta 3 Hacer
        Escribir "Vector 2, componente ", i, ": "
        Leer v2[i]
    FinPara
	
    Para i <- 1 Hasta 3 Hacer
        suma[i] <- v1[i] + v2[i]
    FinPara
	
    Escribir "Suma: (", suma[1], ", ", suma[2], ", ", suma[3], ")"
FinAlgoritmo