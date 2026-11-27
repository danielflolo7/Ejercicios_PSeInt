Algoritmo Calculo_IMC
	ESCRIBIR "Introduce tu peso en kg:"
    LEER peso
    ESCRIBIR "Introduce tu altura en metros:"
    LEER altura
	
    imc <- peso / (altura * altura)
	
    ESCRIBIR "Tu IMC es: ", imc
	
    SI imc < 18.5 ENTONCES
        ESCRIBIR "Bajo peso"
    SINO
        SI imc < 25 ENTONCES
            ESCRIBIR "Peso saludable"
        SINO
            SI imc < 30 ENTONCES
                ESCRIBIR "Sobrepeso"
            SINO
                ESCRIBIR "Obesidad"
            FIN SI
        FIN SI
    FIN SI

FinAlgoritmo
