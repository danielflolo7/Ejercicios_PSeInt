Algoritmo Becas_Comedor
	ESCRIBIR "Introduce los ingresos familiares anuales:"
    LEER ingresos
    ESCRIBIR "Introduce el número de hermanos en el centro:"
    LEER hermanos
	
    SI (hermanos >= 1 Y hermanos <= 2) Y ingresos < 15000 ENTONCES
        ESCRIBIR "Beca concedida"
    SINO
        SI hermanos > 2 Y ingresos < 22000 ENTONCES
            ESCRIBIR "Beca concedida"
        SINO
            ESCRIBIR "No cumple los requisitos"
        FIN SI
    FIN SI
	
FinAlgoritmo
