Algoritmo Medias
	ESCRIBIR "Introduce la nota de la 1ª evaluación:"
    LEER nota1
    ESCRIBIR "Introduce la nota de la 2ª evaluación:"
    LEER nota2
    ESCRIBIR "Introduce la nota de la 3ª evaluación:"
    LEER nota3
	
    media <- (nota1 + nota2 + nota3) / 3
	
    ESCRIBIR "La nota media es: ", media
	
    SI media < 5 ENTONCES
        ESCRIBIR "Insuficiente"
    SINO
        SI media < 6 ENTONCES
            ESCRIBIR "Suficiente"
        SINO
            SI media < 7 ENTONCES
                ESCRIBIR "Bien"
            SINO
                SI media < 9 ENTONCES
                    ESCRIBIR "Notable"
                SINO
                    ESCRIBIR "Sobresaliente"
                FIN SI
            FIN SI
        FIN SI
    FIN SI

FinAlgoritmo
