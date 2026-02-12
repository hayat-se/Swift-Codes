import Foundation
//                                    //To Print A Massage

// func Greetings(){
// print("Hello , PlayGround")
// }

// Greetings()


//                                    //To Add Numbers 


// func AddTwoNums(){
// var a = 10
// var b = 20
// var c = a + b
// print(c)

// }
// AddTwoNums()
      

// func addTwoNumms(FirstNumber N1 : Int , SecondNumber N2 : Int ) -> Int{
// var c = N1 + N2 
// return c
// }

// var Output = addTwoNumms(FirstNumber: 50, SecondNumber: 60)
// print(Output)




// func Square(_ Num : Int) {
//   let GetSqr = Num * Num
//   print(GetSqr)
// }

// for i in 1...5{
//   print("The Square of \(i) : " , terminator :"")
//   Square(i)
// }



// func AddNumsss(Nums : Int...){
//   var counter = 0
//   for i in Nums{
//   counter = counter + i
// }

// print("Sum : \(counter)")

// }

//   AddNumsss(Nums : 1,2,3)

      //                                 Multiple RETURN Types


func Compute(_ Num : Int ) -> (Int , Int , Int){
  let Square = Num * Num 
  let Cube = Square * Num

  return(Num , Square , Cube)   //  This will be store in Tuples form and we will access it through . method
}
 

 // Index of Tuple will be act like Array (Starting from 0 )

var NewType = Compute(5)
print("Number : " ,NewType.0) // First Element
print("Square : ",NewType.1) // Second Element
print("Cube : ",NewType.2)  // Last Element