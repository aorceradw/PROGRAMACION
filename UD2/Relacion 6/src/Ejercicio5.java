// Angela Orcera Ruiz - 1º DAW
import java.util.Scanner;

public class Ejercicio5 {
    public static void main(String[] args) {
        Scanner teclado = new Scanner(System.in);

        System.out.print("Introduce un nombre y apellidos: ");
        String nombreCompleto = teclado.nextLine().trim();

        String[] palabras = nombreCompleto.split("\\s+");
        String iniciales = "";

        // Yo saco la primera letra de cada palabra
        for (int i = 0; i < palabras.length; i++) {
            if (!palabras[i].isEmpty()) {
                iniciales = iniciales + Character.toUpperCase(palabras[i].charAt(0));
            }
        }

        System.out.println("Iniciales: " + iniciales);
        teclado.close();
    }
}
