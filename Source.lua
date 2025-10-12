-- Script para obtener 1 billón de dinero en "Develop a Hacking Empire"

-- Función para obtener 1 billón de dinero
function obtenerDinero()
    -- Obtén la referencia al jugador
    local jugador = game:GetService("Players").LocalPlayer

    -- Verifica si el jugador tiene una variable de dinero
    if jugador:FindFirstChild("Money") then
        -- Aumenta la cantidad de dinero en 1 billón
        jugador.Money.Value = jugador.Money.Value + 1000000000
        print("Has obtenido 1 billón de dinero.")
    else
        print("No se encontró la variable de dinero en el jugador.")
    end
end

-- Ejecuta la función para obtener dinero
obtenerDinero()
