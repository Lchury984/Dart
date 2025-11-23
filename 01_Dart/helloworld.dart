import 'dart:mirrors';

void main() {
  //hola mundo 

  /*
    *ESto es un comenytario multilinea
  */

  print('Hello, World! Dart');

  var myString = "Esto es una cadena de texto";
  myString = "Aqui cambio el valor de la cadena de texto";

  /// heallowdart = 6; Error de tipo
  print(myString);

  String myString2 = "Esto es otra cadena";
  print(myString2);

  
  var myInt = 42;
  myInt = myInt + 8;
  print(myInt);
  print(myInt - 10);
  print(myInt);

  
  int myInt2 = 5;
  print(myInt2);


  var myDouble = 6.5;
  print(myDouble);

  myDouble = 6;
  print(myDouble);

  double myDouble2 = 123.56;
  print(myDouble2);

//Booleanos  
  var myBool = true;
  myBool = false;
  print(myBool);

  //Constantes
  final myFinal = "Mi proiedad final";
  //myFinal = "Otro valor"; Error de asignacion
  print(myFinal);

  final myFinalInt = myInt;
  print(myFinalInt);

  const myConst = "Mi propiedad constante";
  //myConst = "Otro valor"; Error de asignacion
  //const myConstInt = myInt;
  print(myConst);


  //control flujo
  if (myInt == 10 && myString == "Hola") {
    print("myInt es igual a 10");
  }else if (myInt > 10 || myString == "Hola") {
    print("myInt es mayor que 10");
  } else {
    print("myInt es diferente de 10");
  }

  myFunction();
  var myReturn = myFunctionWithReturn();
  print(myReturn);


  //Listas
  var mylist = ["Axel ", "Pastillo", "Mateo" ];
  print(mylist);
  print(mylist[1]);

  var mySet = {"Axel ", "Pastillo", "Mateo", "Axel" };
  print(mySet);

  //Mapas
  var myMap = {"Axel" : 22, "Jaun": 21};
  print(myMap);
  print(myMap["Axel"]);


  var myMao2 = Map<String, int>();
  myMao2["Pedro"] = 25;
  

  for (final value in mylist){
    print(value);
  }


  var myCounter = 0;

  while(myCounter < myInt){
    print(myCounter);
    myCounter++; //myCounter = myCounter + 1; myCounter += 1;

  }
  

  var myClass = MyClass("Axel", 22) ;
  print(myClass.name);
  print(myClass.age);


  String? myoptionalString;
  print(myoptionalString);
  myoptionalString = "Mi valor no nullo";
  print(myoptionalString);


  print(MyEnum.Dart);
}


//Funciones
void myFunction() {
  print("Esta es mi funcion");
}

String myFunctionWithReturn() {
  return "Esta es otra funcion cin retorno";
}

class MyClass{
  String name;
  int age;

  MyClass(this.name, this.age);
}

enum MyEnum {
  Dart,
  Python,
  Swift
}

