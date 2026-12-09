// Angela Orcera Ruiz - 1º DAW
import java.util.Scanner;

public class Ejercicio10 {
    public static void main(String[] args) {
        Scanner teclado = new Scanner(System.in);

        System.out.print("Introduce una cadena: ");
        String cadena = teclado.nextLine();

        // Yo quito los espacios y paso todo a minusculas
        String cadenaNormalizada = cadena.replace(" ", "").toLowerCase();
        String cadenaInvertida = "";

        for (int i = cadenaNormalizada.length() - 1; i >= 0; i--) {
            cadenaInvertida = cadenaInvertida + cadenaNormalizada.charAt(i);
        }

        if (cadenaNormalizada.equals(cadenaInvertida)) {
            System.out.println("La cadena es un palindromo.");
        } else {
            System.out.println("La cadena NO es un palindromo.");
        }

        teclado.close();
    }
}
