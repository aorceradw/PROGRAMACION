// Angela Orcera Ruiz - 1º de DAW
// En este ejercicio reúno funciones para trabajar con arrays de enteros.

package arrays;

import java.util.Random;

public class Ejercicio6 {

    public static int[] generaArrayInt(int n, int minimo, int maximo) {
        int[] array = new int[n];
        Random aleatorio = new Random();

        for (int i = 0; i < array.length; i++) {
            array[i] = aleatorio.nextInt(maximo - minimo + 1) + minimo;
        }

        return array;
    }

    public static int minimoArrayInt(int[] array) {
        int minimo = array[0];

        for (int i = 1; i < array.length; i++) {
            if (array[i] < minimo) {
                minimo = array[i];
            }
        }

        return minimo;
    }

    public static int maximoArrayInt(int[] array) {
        int maximo = array[0];

        for (int i = 1; i < array.length; i++) {
            if (array[i] > maximo) {
                maximo = array[i];
            }
        }

        return maximo;
    }

    public static double mediaArrayInt(int[] array) {
        int suma = 0;

        for (int i = 0; i < array.length; i++) {
            suma += array[i];
        }

        return (double) suma / array.length;
    }

    public static boolean estaEnArrayInt(int[] array, int numero) {
        for (int i = 0; i < array.length; i++) {
            if (array[i] == numero) {
                return true;
            }
        }
        return false;
    }

    public static int posicionEnArray(int[] array, int numero) {
        for (int i = 0; i < array.length; i++) {
            if (array[i] == numero) {
                return i;
            }
        }
        return -1;
    }

    public static int[] volteaArrayInt(int[] array) {
        int[] resultado = new int[array.length];

        for (int i = 0; i < array.length; i++) {
            resultado[i] = array[array.length - 1 - i];
        }

        return resultado;
    }

    public static int[] rotaDerechaArrayInt(int[] array, int posiciones) {
        int[] resultado = new int[array.length];

        if (array.length == 0) {
            return resultado;
        }

        posiciones %= array.length;

        for (int i = 0; i < array.length; i++) {
            int nuevaPosicion = i + posiciones;
            if (nuevaPosicion >= array.length) {
                nuevaPosicion -= array.length;
            }
            resultado[nuevaPosicion] = array[i];
        }

        return resultado;
    }

    public static int[] rotaIzquierdaArrayInt(int[] array, int posiciones) {
        int[] resultado = new int[array.length];

        if (array.length == 0) {
            return resultado;
        }

        posiciones %= array.length;

        for (int i = 0; i < array.length; i++) {
            int nuevaPosicion = i - posiciones;
            if (nuevaPosicion < 0) {
                nuevaPosicion += array.length;
            }
            resultado[nuevaPosicion] = array[i];
        }

        return resultado;
    }

    public static void mostrarArray(int[] array) {
        System.out.print("[");
        for (int i = 0; i < array.length; i++) {
            System.out.print(array[i]);
            if (i < array.length - 1) {
                System.out.print(", ");
            }
        }
        System.out.println("]");
    }
}
