// Angela Orcera Ruiz - 1º DAW
import java.util.Scanner;

public class Ejercicio7 {
    public static void main(String[] args) {
        Scanner teclado = new Scanner(System.in);

        System.out.print("Introduce una cadena: ");
        String cadena = teclado.nextLine();

        char caracterViejo;
        while (true) {
            System.out.print("Introduce el caracter que quieres sustituir: ");
            String texto = teclado.nextLine();
            if (texto.length() == 1) {
                caracterViejo = texto.charAt(0);
                break;
            }
            System.out.println("Error: debes escribir solo un caracter.");
        }

        char caracterNuevo;
        while (true) {
            System.out.print("Introduce el caracter nuevo: ");
            String texto = teclado.nextLine();
            if (texto.length() == 1) {
                caracterNuevo = texto.charAt(0);
                break;
            }
            System.out.println("Error: debes escribir solo un caracter.");
        }

        // Yo uso replace para cambiar todas las apariciones del caracter
        String resultado = cadena.replace(caracterViejo, caracterNuevo);
        System.out.println("Resultado: " + resultado);

        teclado.close();
    }
}
