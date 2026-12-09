// Angela Orcera Ruiz - 1º DAW
import java.util.Scanner;

public class Ejercicio9 {
    public static void main(String[] args) {
        Scanner teclado = new Scanner(System.in);

        System.out.print("Introduce una cadena: ");
        String cadena = teclado.nextLine();

        System.out.print("Introduce la subcadena: ");
        String subcadena = teclado.nextLine();

        // Yo uso contains para comprobar si la subcadena aparece en cualquier parte
        if (cadena.contains(subcadena)) {
            System.out.println("La cadena contiene la subcadena.");
        } else {
            System.out.println("La cadena NO contiene la subcadena.");
        }

        teclado.close();
    }
}
