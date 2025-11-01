void main (){



  //TASK 02// 
  List name = [ "monday" , "tuesday" ,'Wednesday' , "thusday" , "friday" , "saturday" , "sunday"];
  print(name[ 6]);

  // task 01

  List <String> names = [ "ariyan" , "ahmed " , "malick " , "shafique"];
  print (names); 

  //task n0 3

  List data = [ "Name : ariyan ahmed" , "class : BSSE " , " roll : 207" , "grade : A" , " Percentage : 72%"];
  print(data); 

  //task n0 4
  List <int> numbers = [ 10 , 40 ,50, 60,20, 70,30,75];
  int smallest numbers =[0];
  int greatest numbers = [0];
  for (int number in numbers){
    if (number < smallest){
      smallest = number;

    }
    if (number> greatest){
      greatest = number;
    }
  }
  print(20numbers);
  print ("smallest number is : $smallest");
  print ("greatest number is : $greatest");


  //task 05
  List <int> value = [ 10 ,20 ,30 ,40 ,50 ,60 ,60];
  int maxvalue = value.reduce((int a,int b)=> a>b ? a : b);
    print("the maximum value is : $maxvalue");

    //task no 08
    List <String> mylist= ['ariyan' , 'ali', 'hamza', 'usman', 'habib'];
     List <String> reversedlist = mylist.reversed.toList();
    print("Original List: $mylist");
    print("Reversed List: $reversedlist");
     
     //task n0 06
      List <String> usersEligibility= ['John', 'Alice', 'eligible', 'Mike', 'Sarah', 'Tom'];
     usersEligibility.removeAt(2);
     print(usersEligibility)
}
 