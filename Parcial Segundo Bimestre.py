nota = int(input("Ingrese la nota del Estudiante: "))

if nota >= 60:
    print("Aprobado")
    if nota < 70:
        print("Recuperacion")
    elif nota > 90:
        print("Excelente")

    else:
        print("Muy bueno")

else:
    print("Reaprobado")

    print("Calificacion Finalizada")
