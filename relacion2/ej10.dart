/*Haz un programa que declare e inicialice un número entero positivo e invoque a una
función que lo convierta en binario y lo devuelva en forma de cadena (String) de ceros y
unos. El programa deberá mostrar el resultado por pantalla.
Una vez que funcione adecuadamente, modifica la función para que tenga un segundo
parámetro, la base de conversión, que será 2 por defecto, pero que pueda ser cualquier
otra, hasta la base 8.
Pregunta: qué habría que añadirle a la función para que también pudiera convertir a base
16?
respuesta: es igual cambiando los numero a 16, ademas usar un switch donde si es 10 el resultado añadir A,11=B,12=C... 
o tambien con un array se puede hacer hasta mas sencillo*/

String binario(int numero){
    String numeroBinario="";

    do{
        numeroBinario=((numero%2).toString())+numeroBinario;
        //print(numeroBinario);
        numero=(numero/2).floor() ;

        //print("numero="+numero.toString());
    }while(numero!=0);

    return numeroBinario;
}
String hexagesimal(int numero){
    String numeroHex="";

    do{
        numeroHex=((numero%8).toString())+numeroHex;
        //print(numeroBinario);
        numero=(numero/8).floor() ;

        //print("numero="+numero.toString());
    }while(numero!=0);

    return numeroHex;
}

void main(){
    print(binario(10));
    print(hexagesimal(77));
}