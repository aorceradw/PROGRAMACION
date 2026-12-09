// Angela Orcera Ruiz - 1º DAW
import java.util.Scanner;

public class Ejercicio1 {
    public static void main(String[] args) {
        Scanner teclado = new Scanner(System.in);

        System.out.print("Introduce una cadena: ");
        String cadena = teclado.nextLine();

        // Yo recorro la cadena desde el primer caracter hasta el ultimo
        for (int i = 0; i < cadena.length(); i++) {
            System.out.println(cadena.charAt(i));
        }

        teclado.close();
    }
}
