Algoritmo Aprobacion
    Definir edad, hijos Como Entero
    Definir nacionalidad Como Cadena
    
    Escribir "Ingrese edad"
    Leer edad
    
    Si edad > 18 Entonces
        Escribir "Ingrese nacionalidad"
        Leer nacionalidad
        
        Escribir "Ingrese numero de hijos"
        Leer hijos
        
        Si nacionalidad = "colombiano" Y hijos > 0 Entonces
            Escribir "Aprobado"
        Sino
            Escribir "No aprobado"
        FinSi
    Sino
        Escribir "No aprobado"
    FinSi
FinAlgoritmo
