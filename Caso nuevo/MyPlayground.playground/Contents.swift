import Cocoa

func funcionPrincipal(dato: String) -> Bool {
    if dato == "TECSUP" || dato == "MIT" {
        return true
    }
    return false
}

func funcionSegunda(dato: String) -> Bool {
    if dato == "UNI" {
        return true
    }
    return false
}

func funcionTercera(dato: String) -> Bool {
    if dato == "UNALMC" {
        return true
    }
    return false
}

func funcionCuarta(dato: String) -> Bool {
    if dato == "UPN" {
        return true
    }
    return false
}

func busqueda(dato: String, maxLlamados: Int) {
    var llamados: Int = 0
    var encontrado: Bool = false

    if llamados < maxLlamados {
        llamados += 1
        print("Buscando en Funcion Principal... (Llamado \(llamados))")
        if funcionPrincipal(dato: dato) {
            encontrado = true
        }
    }

    if !encontrado && llamados < maxLlamados {
        llamados += 1
        print("Buscando en Funcion Segunda... (Llamado \(llamados))")
        if funcionSegunda(dato: dato) {
            encontrado = true
        }
    }

    if !encontrado && llamados < maxLlamados {
        llamados += 1
        print("Buscando en Funcion Tercera... (Llamado \(llamados))")
        if funcionTercera(dato: dato) {
            encontrado = true
        }
    }

    if !encontrado && llamados < maxLlamados {
        llamados += 1
        print("Buscando en Funcion Cuarta... (Llamado \(llamados))")
        if funcionCuarta(dato: dato) {
            encontrado = true
        }
    }

    if encontrado {
        print("Se encontro: \(dato)")
    } else {
        print("No se encontro \(dato) en \(llamados) llamados")
    }
}

let DATO_BUSCAR: String = "TECSUP"
let MAX_LLAMADOS: Int = 2

busqueda(dato: DATO_BUSCAR, maxLlamados: MAX_LLAMADOS)
