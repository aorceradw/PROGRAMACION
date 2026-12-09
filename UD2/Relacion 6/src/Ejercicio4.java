// Angela Orcera Ruiz - 1º DAW
import java.util.Scanner;

public class Ejercicio4 {
    public static void main(String[] args) {
        Scanner teclado = new Scanner(System.in);

        System.out.print("Introduce una frase: ");
        String frase = teclado.nextLine();

        frase = frase.trim();
        int palabras;

        // Yo pongo 0 si la frase esta vacia
        if (frase.isEmpty()) {
            palabras = 0;
        } else {
            // Yo uso \\s+ para separar donde hay uno o mas espacios
            String[] listaPalabras = frase.split("\\s+");
            palabras = listaPalabras.length;
        }

        System.out.println("La frase tiene " + palabras + " palabras.");
        teclado.close();
    }
}
