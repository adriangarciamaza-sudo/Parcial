Algoritmo Calificacion
    Reprobado <- 60
    Aprobado <- 70
    Bueno <- 80
    Excelente <- 90
    
    nota <- Azar(99) + 1
    
    Escribir "Puntaje generado: ", nota
    
    Si nota < Reprobado Entonces
        Escribir "Clasificación: Reprobado"
    Sino
        Si nota < Bueno Entonces
            Si nota >= Probado Entonces
                Escribir "Clasificación: Aprobado"
            Sino
                Escribir "Clasificación: Recuperación"
            FinSi
        Sino
            Si nota >= Excelente Entonces
                Escribir "Clasificación: Excelente"
            Sino
                Escribir "Clasificación: Muy Bueno"
            FinSi
        FinSi
    FinSi
	
FinAlgoritmo
