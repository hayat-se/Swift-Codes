class Vehicle {
var Name = ""
var Make = ""
var Model = 0
var Colour = ""
func Start(){
  print("Starting .......Successfuly Started 🎉")
}
func Stop(){
  print("Okay Stoping ......... Successfuly Stoped")
}
init (_ Name : String ){
 self.Name = Name
}
func Details(){
  print("The \(Name) Made by \(Make) of Model \(Model) with \(Colour) Colour")
}

} // class closing

class Car : Vehicle{
  var NumberOFDoors = ""
  var type = ""
  var colour = "" 
  override func Start() {
  print("\(Name) is Starting ..... BRrrrrrr ....Started")
  }
}

class Motarcycle : Vehicle{
  var Engine = ""
  override func Details() {
  print("\(Name) Motarcycle with \(Engine) Engine")
  }
  override func Start() {
  print("\(Name) is Starting ..... Grrrrr ... Started")
  }
}

let Motar_c = Motarcycle("Speed 70")
Motar_c.Engine = "Unique"
Motar_c.Details()
Motar_c.Start()

let NewCar = Car("Civic")
NewCar.Make = "Honda"
NewCar.Model = 2024
NewCar.Colour = "White"
NewCar.Details()
NewCar.Start()
