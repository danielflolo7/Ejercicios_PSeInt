Algoritmo Ejercicio92
    Definir datos Como Real
    Definir suma Como Real
    Definir i Como Entero
    Dimension datos[5]
	
    suma <- 0
    Para i <- 1 Hasta 5 Hacer
        Escribir "Dato ", i, ": "
        Leer datos[i]
        suma <- suma + datos[i]
    FinPara
	
    Escribir "La media es ", suma / 5
FinAlgoritmo