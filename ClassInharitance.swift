class person{
  var Name = ""
}

class Students : person{
  var Enrollment :Int = 0
  var Department : String = ""
  var Class : String = ""
  func StudentDetails(){
  print("My Name is \(Name) & my Enrollment Number is \(Enrollment) in Department of \(Department) from \(Class) class")
  }
}
var a : person = person()
var A  = Students()
 A.Name = "Hayat"
 A.Enrollment = 097
 A.Department = "Software Engineering"
 A.Class = "1A"
 A.StudentDetails()