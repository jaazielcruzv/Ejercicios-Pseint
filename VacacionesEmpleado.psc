Algoritmo VacacionesEmpleado
    Definir cargo, respuesta Como Cadena
    
    Escribir "Ingrese el cargo"
    Leer cargo
    
    Si cargo = "directivo" Entonces
        Escribir "¿Lleva mas de un año en la empresa? (si/no)"
        Leer respuesta
        
        Si respuesta = "si" Entonces
            Escribir "Tiene derecho a 30 dias de vacaciones"
        Sino
            Escribir "No tiene derecho a vacaciones"
        FinSi
        
    Sino
        Si cargo = "operario" Entonces
            Escribir "¿Lleva mas de un año en el cargo? (si/no)"
            Leer respuesta
            
            Si respuesta = "si" Entonces
                Escribir "Tiene derecho a 15 dias de vacaciones"
            Sino
                Escribir "No tiene derecho a vacaciones"
            FinSi
        FinSi
    FinSi
FinAlgoritmo
