Algoritmo Ejercicio95
    Definir v1, v2, producto Como Real
    Definir i Como Entero
    Dimension v1[3], v2[3]
	
    Para i <- 1 Hasta 3 Hacer
        Escribir "Vector 1, componente ", i, ": "
        Leer v1[i]
    FinPara
	
    Para i <- 1 Hasta 3 Hacer
        Escribir "Vector 2, componente ", i, ": "
        Leer v2[i]
    FinPara
	
    producto <- 0
    Para i <- 1 Hasta 3 Hacer
        producto <- producto + v1[i] * v2[i]
    FinPara
	
    Escribir "Producto escalar: ", producto
FinAlgoritmo