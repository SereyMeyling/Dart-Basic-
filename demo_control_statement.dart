void main(){
  int number =10;
  if(number>10){
    print("True");
  }else{
    print("False");
  }

  String gender = "M";
  if(gender=="M"){
    print("Male");
  }else if(gender=="F"){
    print("Female");
  }else{
    print("Other");
  }

  switch(gender){
    case "M":
      print("Male");
      break;
    case "F":
      break;
      default:
        print("other");
  }

  //for loop
  var studentNames = ["Sok","metha","dara"];
  for(var name in studentNames){
    print("Student name : ${name}");
  }
  var result = checkSum(12, 45);
  print("Result : $result");

  print("Loop function");
  for(var name in studentNames){
    if(name=="Sok"){
      print("Student name : ${name}");
    }
  }

  print("Arrow function");
  studentNames.where((s)=>s=="Sok").forEach((s){
    print("Student name : ${s}");
  });



}


int checkSum(int a , int b){
  return a+b;
}