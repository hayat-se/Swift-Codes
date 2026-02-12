class Person {
   var Num1 : Int = 0
   var Num2 : Int = 0

   var sum : Int{
      return Num1 + Num2
   }

}

var Obj = Person()

Obj.Num1 = 10
Obj.Num2 = 50

print("Sum :" , Obj.sum)