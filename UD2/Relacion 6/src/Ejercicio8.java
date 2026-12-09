// Angela Orcera Ruiz - 1º DAW
import java.util.Scanner;

public class Ejercicio8 {
    public static void main(String[] args) {
        Scanner teclado = new Scanner(System.in);

        System.out.print("Introduce una cadena: ");
        String cadena = teclado.nextLine();

        String resultado = "";

        for (int i = 0; i < cadena.length(); i++) {
            char caracter = cadena.charAt(i);

            if (Character.isUpperCase(caracter)) {
                resultado = resultado + Character.toLowerCase(caracter);
            } else if (Character.isLowerCase(caracter)) {
                resultado = resultado + Character.toUpperCase(caracter);
            } else {
                // Yo dejo igual los caracteres que no son letras
                resultado = resultado + caracter;
            }
        }

        System.out.println("Resultado: " + resultado);
        teclado.close();
    }
}
