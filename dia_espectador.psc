Algoritmo dia_espectador
	ESCRIBIR "Introduce el día de la semana:"
    LEER dia
    ESCRIBIR "Introduce el tipo de comprador (Alumno, Profesor, Publico):"
    LEER tipo
	
    SI tipo = "Alumno" ENTONCES
        SI dia = "Jueves" ENTONCES
            precio <- 1.50
        SINO
            precio <- 4.00
        FIN SI
    SINO
        SI tipo = "Profesor" ENTONCES
            SI dia = "Jueves" ENTONCES
                precio <- 3.00
            SINO
                precio <- 4.00
            FIN SI
        SINO
            precio <- 5.00
        FIN SI
    FIN SI
	
    ESCRIBIR "El precio final de la entrada es: ", precio

FinAlgoritmo
