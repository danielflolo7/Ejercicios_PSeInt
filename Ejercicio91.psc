Algoritmo Ejercicio91
    Definir diasMes Como Entero
    Definir mes Como Entero
    Dimension diasMes[12]
	
    diasMes[1] <- 31
    diasMes[2] <- 28
    diasMes[3] <- 31
    diasMes[4] <- 30
    diasMes[5] <- 31
    diasMes[6] <- 30
    diasMes[7] <- 31
    diasMes[8] <- 31
    diasMes[9] <- 30
    diasMes[10] <- 31
    diasMes[11] <- 30
    diasMes[12] <- 31
	
    Escribir "Introduce un número de mes (1-12): "
    Leer mes
	
    Si mes >= 1 Y mes <= 12 Entonces
        Escribir "El mes ", mes, " tiene ", diasMes[mes], " días"
    SiNo
        Escribir "Mes no válido"
    FinSi
FinAlgoritmo