Algoritmo Ejercicio910
    Definir m Como Real
    Definir det Como Real
    Definir f, c Como Entero
    Dimension m[3, 3]
	
    Para f <- 1 Hasta 3 Hacer
        Para c <- 1 Hasta 3 Hacer
            Escribir "Fila ", f, ", columna ", c, ": "
            Leer m[f, c]
        FinPara
    FinPara
	
    det <- m[1,1] * m[2,2] * m[3,3]
	+ m[1,2] * m[2,3] * m[3,1]
	+ m[1,3] * m[2,1] * m[3,2]
	- m[1,3] * m[2,2] * m[3,1]
	- m[1,1] * m[2,3] * m[3,2]
	- m[1,2] * m[2,1] * m[3,3]
	
    Escribir "El determinante es ", det
FinAlgoritmo