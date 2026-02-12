// for counter in 1...5{
// var sum = 0
// sum += counter
// print(sum)
// }


// var sum = 0
// for counter in 1...5{
// sum += counter 
// print(sum)
// }


// var sum = 0
// for counter in 1...5 {
//   sum += counter 
// }
// print(sum)


//                                 Nested For-in Loop
// for week in 1...4 {
//    print("\n WEEK : \(week) \n" )


//    for Day in 1...7 {
//     print("Day : \(Day)")
//    }
// }



//                 Labled Loops for Break & Continue statements


OLoop: for i in 1...3{

  ILoop: for j in 1...3 {

    if j == 3 {
      break OLoop
    }

      print("i = \(i), j = \(j)")
  }
}



 //                           stride Function 

// for i in stride(from : 1 , to : 10 , by : 2){    // Used for giving gap between the elements of Loop
//     print(i)
// }