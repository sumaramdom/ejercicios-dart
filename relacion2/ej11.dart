/*Haz un pequeño programa en Dart que declare una lista de temperaturas máximas. A
continuación, deberá invocar a una función que reciba como parámetro a esa lista y calcule
y devuelva cual es la temperatura máxima. Haz otra con el mismo esquema de parámetros
y devolución, que devuelva la mínima, y otra para la media.
Pregunta: estas funciones devuelven un valor numérico que queda descontextualizado en el
caso de la máxima y la mínima, perdiendo el dato de en qué día se produjeron. ¿Cómo lo
solucionarías? Hay varias opciones
respuesta: guardaria ademas la posicion del dia y lo devolveria como string o una funcion nueva que devuelve string y llama a las funciones que se ha creado

*/

double tempMinima(List<double> lista){
  double min=lista[0];
  for (double temperatura in lista){
    if(temperatura<min){
      min=temperatura;
    }
  }
  return min;

}
double tempMaxima(List<double> lista){
  double max=lista[0];
  for (double temperatura in lista){
    if(temperatura>max){
      max=temperatura;
    }
  }
  return max;

}
double tempMedia(List<double> lista){
  double med=0;
  for (double temperatura in lista){
    med=med+temperatura;
    
  }
  med=med/lista.length;
  return med;

}
