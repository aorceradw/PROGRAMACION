// Angela Orcera Ruiz - 1º DAW
import java.util.Scanner;

public class Ejercicio6 {
    public static void main(String[] args) {
        Scanner teclado = new Scanner(System.in);

        System.out.print("Introduce una cadena: ");
        String cadena = teclado.nextLine();

        String cadenaInvertida = "";

        // Yo empiezo por el ultimo caracter y voy hacia atras
        for (int i = cadena.length() - 1; i >= 0; i--) {
            cadenaInvertida = cadenaInvertida + cadena.charAt(i);
        }

        System.out.println("Cadena invertida: " + cadenaInvertida);
        teclado.close();
    }
}
