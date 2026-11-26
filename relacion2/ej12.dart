/*Soluciona el problema anterior mediante la declaración de un Map y haciendo que cada
función, en lugar de devolver valores, muestran los resultados por pantalla ellas mismas.*/

double tempMinima(Map<String,double> lista){
  double min=lista["temperatura"]!;
  
  for (double temperatura in lista["temperatura"]){
    //lista.forEach(temperatura,){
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