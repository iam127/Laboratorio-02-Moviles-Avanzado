import Cocoa


let PESO: Double = 70.0
let CAL_DORMIR: Double = 1.08
let CAL_REPOSO: Double = 1.66

let actividad: String = "reposo" 
let tiempo: Int = 180

var calorias: Double = 0.0

if actividad != "dormir" && actividad != "reposo" {
    print("Error: Actividad invalida. Solo se permite 'dormir' o 'reposo'.")
} else if tiempo <= 0 {
    print("Error: El tiempo debe ser un numero entero positivo.")
} else {
    if actividad == "dormir" {
        calorias = CAL_DORMIR * Double(tiempo)
    } else {
        calorias = CAL_REPOSO * Double(tiempo)
    }
    
    print("Actividad: \(actividad.uppercased())")
    print("Tiempo: \(tiempo) minutos")
    print("Calorias consumidas: \(calorias)")
}
