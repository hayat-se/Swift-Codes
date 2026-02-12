class BlogPost{
    var Title : String = ""
    var Author : String?
    var Comments = 0
}

var Post = BlogPost()

Post.Title = "Atomic Habbit"
Post.Author = "james Clear"
// if let ActualAuthor = Post.Author {
//     print(ActualAuthor + " Succeed !")
// }
print(Post.Author!)

print(Post.Title)


/*
in the above code i use the option method it just a method in which we declare an empty variable not 
assign any value to it then if we put any value to it and then want to print it will not work because 
first we will have to unwrap it using the ! operator after the variable name as given in Line No 14
here what is going is first the compiler check the variable if empty or not then the code is executed
if the variable hava a value it will print it else will Not....
*/
