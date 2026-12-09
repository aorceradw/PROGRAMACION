// Angela Orcera Ruiz - 1º DAW
import java.util.Scanner;

public class Ejercicio3 {
    public static void main(String[] args) {
        Scanner teclado = new Scanner(System.in);

        System.out.print("Introduce una cadena: ");
        String cadena = teclado.nextLine();

        char caracter;
        while (true) {
            System.out.print("Introduce un solo caracter: ");
            String texto = teclado.nextLine();

            // Yo sigo adelante solo si el texto tiene exactamente un caracter
            if (texto.length() == 1) {
                caracter = texto.charAt(0);
                break;
            }

            System.out.println("Error: debes escribir solo un caracter.");
        }

        int contador = 0;
        for (int i = 0; i < cadena.length(); i++) {
            if (cadena.charAt(i) == caracter) {
                contador++;
            }
        }

        System.out.println("El caracter aparece " + contador + " veces.");
        teclado.close();
    }
}
