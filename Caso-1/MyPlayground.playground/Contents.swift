import Cocoa

let CAPITAL: Double = 50000.0
let TASA_INTERES: Double = 0.08

let intereses = CAPITAL * TASA_INTERES

print("Intereses generados: $\(intereses)")

if intereses > 7000 {
    let capitalFinal = CAPITAL + intereses
    print("Los intereses superan $7000. Se reinvierten.")
    print("Capital final en la cuenta: $\(capitalFinal)")
} else {
    print("Los intereses no superan $7000. No se reinvierten.")
    print("Capital final en la cuenta: $\(CAPITAL)")
}
