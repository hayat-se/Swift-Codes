var operation = "-"
var a = 20 , b = 10
var add = a+b , subtract = a - b , mul = a * b , div = a / b 

switch(operation){
  case "+":
    print("Addition is : \(add)")
    break

  case "-":
    print("Subtraction is : \(subtract)")
      break

  case "*":
    print("Multiplication is : \(mul)")
    break

  case "/":
    print("Divison is : \(div)")
    break


  default : 
    print("invalid Input !!!! ")
}
