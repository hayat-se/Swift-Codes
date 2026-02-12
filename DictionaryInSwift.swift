// in line 2 i created a Generally Dictionary about country and and its capital  
var CountryCapital = ["Pakistan" : "Islamabad" , "England" : "London"] 

print(CountryCapital)   //  Print all the elements of above Dictionary


var Student  = [1 : "Hayat"]  // Created dictionary and 1 is key and "Hayat" is its value
print("Initial Dictionary ", Student)

Student[2] = "Abdullah"         //     I added another Key and its value     
print("Updated Dictionary ", Student)


Student[1] = "Haider"
print("Changed Dictionary ", Student)


var StudentNo = Array(Student.keys)   // Access and print the Keys of dictionaries 
print(StudentNo)

var StudentName = Array(Student.values)
print(StudentName)

