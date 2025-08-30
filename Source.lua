import pyautogui
import time
import os

# Configuración ajustable
coordenadas_spawn = (500, 500)  # Coordenadas donde está el botón de spawn
tecla_confirmacion = 'space'  # Tecla para confirmar el spawn
tiempo_espera = 2  # Tiempo de espera entre acciones (en segundos)

def spawnear_brainrot():
    try:
        print(f"Realizando clic en las coordenadas {coordenadas_spawn}...")
        pyautogui.click(coordenadas_spawn)
        time.sleep(tiempo_espera)
        print(f"Presionando la tecla {tecla_confirmacion} para confirmar...")
        pyautogui.press(tecla_confirmacion)
        time.sleep(tiempo_espera)
        print("Brainrot spawneado exitosamente.")
    except Exception as e:
        print(f"Error durante el proceso: {e}")

def mostrar_menu():
    while True:
        print("\n--- Menú de Automatización Local ---")
        print("1. Spawnear Brainrot")
        print("2. Salir")

        opcion = input("Selecciona una opción (1/2): ")

        if opcion == "1":
            spawnear_brainrot()
        elif opcion == "2":
            print("\nSaliendo del script.")
            break
        else:
            print("\nOpción no válida. Por favor elige 1 o 2.")

if __name__ == "__main__":
    print("El script comenzará en 5 segundos...")
    time.sleep(5)
    mostrar_menu()
