// Angela Orcera Ruiz - 1º DAW
import java.util.Scanner;

public class Ejercicio2 {
    public static void main(String[] args) {
        Scanner teclado = new Scanner(System.in);

        System.out.print("Introduce una cadena: ");
        String cadena = teclado.nextLine();

        System.out.print("Introduce la subcadena: ");
        String subcadena = teclado.nextLine();

        // Yo uso startsWith para comprobar si la cadena empieza por la subcadena
        if (cadena.startsWith(subcadena)) {
            System.out.println("La cadena empieza por esa subcadena.");
        } else {
            System.out.println("La cadena NO empieza por esa subcadena.");
        }

        teclado.close();
    }
}
