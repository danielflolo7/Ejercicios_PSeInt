Algoritmo Ejercicio96
    Definir numeros Como Entero
    Definir max, i Como Entero
    Dimension numeros[7]
	
    Para i <- 1 Hasta 7 Hacer
        Escribir "Número ", i, ": "
        Leer numeros[i]
    FinPara
	
    max <- numeros[1]
    Para i <- 2 Hasta 7 Hacer
        Si numeros[i] > max Entonces
            max <- numeros[i]
        FinSi
    FinPara
	
    Escribir "El mayor es ", max
FinAlgoritmo