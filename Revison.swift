// var Num1 = 34
// var Num2 = 56

// var result = (Num1 != Num2)  // true because Num1 not equla to Num2
// print(result)

    //                                 OPTIONAL  TYPE 

    
// var Name:String!        //  HEre i Declare a variable Name with Nil Value 
// Name = "Hayat"         //  Now i initialize it with text " Hayat "
// print(Name)           // This will print " some("Hayat") "  because first we have to unwrap it just like next Line 
// print(Name!)         // This will print " Hayat "



//                                 Optionals Handling With If-Else Statement

// var someValue : Int!
// var SomeAnotherValue : Int?  = 0

// if someValue != nil {
//     print("It Has some value \(someValue)")
// }else {
//     print("does not have a value")
// }

// if SomeAnotherValue != nil {
//     print("It Has some value \(SomeAnotherValue!)")
// } else {
//     print("does not have a value")
// }

 //                                Optionals Binding ( Handling With If-Let  Statement )            

// var someValue:Int?
// var someAnotherValue:Int! = 0
       
// if let temp = someValue {
// 	print("It has some value \(temp)") 
// } else {
// 	print("doesn't contain value")
// }
        
// if let temp = someAnotherValue {
// 	print("It has some value \(temp)")
// } else {
// 	print("doesn't contain value")      
// }

/*
If an optional contains a value, that value is available as a temporary constant or variable.
Therefore, optional binding can be used with if statement to check for a value inside an optional,
and to extract that value into a constant or variable in a single action.

*/

var someValue:Int? = 10
let defaultValue = 5
let unwrappedValue:Int = someValue ?? defaultValue
print(unwrappedValue)