
class Person{
  int? id;
  String? firstname;
  String? lastname;

  //constructor
  // Person(int id,String firstname , String lastname){
  //   this.id = id;
  //   this.firstname = firstname;
  //   this.lastname=lastname;
  // }
  //short constructor
  Person({this.id,this.firstname,this.lastname});
  Person.nameId({this.id});

  String getFullName(){
    return "${this.lastname} ${this.firstname}";
  }

  void setFirstName(String firstName){
    this.firstname = firstName;
  }

  void setLastName(String lastName){
    this.lastname=lastName;
  }



}

void main(){
  var sok = new Person();
  var metha = Person(firstname: "Matha",lastname: "sok",id: 22);
  print("Person name : ${metha.firstname} ${metha.lastname} ");
  var dara = Person.nameId(id:23);
  dara.id=34;

  Image.asset("assets/images/bbu.png",
  width:200,
  height : 150,
  fit : "cover"
  );

  Image.asset("assets/images/bbu.png",
      width:200,
      height : 150,
      fit : "cover"
  );

}

class Image{
  String? url;
  int? width;
  int? height;
  String? fit;
  Image(this.url,{this.fit,this.width,this.height});
  Image.asset(this.url,{this.width,this.height,this.fit});


}





