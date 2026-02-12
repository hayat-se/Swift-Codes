class car{
  var Name = ""
  var Model = 0
  var Manufacture = ""

  func CarDetails(){
    print("The Car \(Name) of \(Model) Model is Manufactured by \(Manufacture)")
  }
}

var obj1:car = car()   // First Object
obj1.Name = "Civic"
obj1.Model = 2024
obj1.Manufacture = "Honda"

var obj2:car = car()   //  Second object
obj2.Name="Altis"
obj2.Model = 2020
obj2.Manufacture = "Honda"

obj1.CarDetails()
obj2.CarDetails()