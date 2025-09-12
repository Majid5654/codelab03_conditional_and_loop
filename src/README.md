**Practicum Assignment**

-Practicum 1
Step 1
![alt text](/img/image.png)

Step 2 
Explanation : 
The program starts by declaring a string variable test with the value "test2". The first if-else if-else block checks the value of this variable. Since test is not equal to "test1", the first condition is skipped. The second condition, else if (test == "test2"), evaluates to true, so the program executes print("Test2"); and displays Test2 on the console. After this block ends, there is another independent if statement: if (test == "test2") print("Test2 again");. Because this is a separate condition and the value of test is still "test2", the program executes this line as well, printing Test2 again. As a result, the final output shows two lines: first Test2, then Test2 again

Step 3
![alt text](/img/img2.png)
Explanation : 
In Dart, the condition inside an if statement must be a boolean (true or false), not a string.
So, writing if (test) will cause an error because test is of type String, not bool.
Redeclaration String test = "true"; is not allowed, because the variable test has already been declared above.
Fix Code:
![alt text](/img/img3.png)
The program begins by declaring a string variable test with the value "test2". The first if-else if-else block checks the value of test. Since test is not "test1", the first condition is false. The second condition else if (test == "test2") is true, so the program prints Test2. The else block is skipped.
After that block, there is a separate if statement: if (test == "test2") print("Test2 again");. Because the value of test is still "test2", this condition is also true, and the program prints Test2 again.
Next, the statement test = "true"; changes the value of the variable test to the string "true".
Finally, there is another if statement: if (test == "true"). Now, since test really contains the string "true", the condition is true, and the program prints Kebenaran.

-Practicum 2
Step 1
![alt text](/img/img4.png)

Step 2
![alt text](/img/img5.png)
Explanation: 
Error because the counter has not been initialized because the counter variable has never been declared.
Fix Code:
![alt text](/img/img6.png)

Step 3 
![alt text](/img/img7.png)
Explanation : 
After the while loop finishes, the value of counter is 33.
When entering the do .. while .. block, the do part is always executed at least once, even though the condition is checked afterward.
Since counter starts from 33 and the condition is counter < 77, the numbers printed are from 33 up to 76.

-Practikum 3
Step 1
![alt text](/img/img8.png)

Step 2 
Explanation : 
Problem encountered during execution, the variable Index / index has not been declared, there's a case inconsistency (Index vs. index) Dart is case-sensitive, the increment part is incorrect just index, it should be index++.
Fix Code
![alt text](/img/img9.png)
The program defines a main() function that contains a for loop. The loop starts with the variable index initialized to 10. The loop condition is index < 27, which means the loop will keep running as long as index is less than 27. After each iteration, the statement index++ increases the value of index by 1.
Inside the loop body, the program executes print(index);, so it prints the current value of index to the console. As a result, the output shows the numbers from 10 up to 26. The number 27 is not included, because when index reaches 27, the loop condition index < 27 becomes false, and the loop stops

Step 3
![alt text](/img/img10.png)
This program uses a for loop starting from index = 10 and running while index < 27. If index becomes 21, the break statement stops the loop, so only numbers before 21 are printed. The continue condition (index > 1 && index < 7) has no effect here since the loop starts at 10. As a result, the output is the numbers from 10 to 20.

**Buatlah sebuah program yang dapat menampilkan bilangan prima dari angka 0 sampai 201 menggunakan Dart. Ketika bilangan prima ditemukan, maka tampilkan nama lengkap dan NIM Anda.**
![alt text](/img/assignment.png)
Explanation : 
This program prints all prime numbers from 0 to 201. Inside main(), it loops through each number and checks if it is prime using the isPrima function. If the number is prime, it prints the number along with the user’s name and NIM, followed by a separator line. The isPrima function works by returning false for numbers less than 2, then testing divisibility from 2 up to half of the number. If any divisor is found, the number is not prime; otherwise, it returns true

Each code:
String nama = "Erwan Majid"; and String nim = "2341720064";
These lines store your name and student ID (NIM) in string variables.

for (int i = 0; i <= 201; i++) { ... }
This loop goes through every number from 0 to 201 one by one.

if (isPrima(i)) { ... }
For each number i, the program calls the isPrima function to check if i is prime. If true, it prints the number along with your name and NIM.

print("Bilangan Prima: $i");
Displays the prime number currently found.

print("Nama : $nama"); and print("NIM : $nim");
Print your name and NIM beside the prime number.

print("-----------------------");
Prints a separator line for neat output formatting.

bool isPrima(int angka) { ... }
This is the function that determines if a number is prime.

if (angka < 2) return false;
Numbers less than 2 are not prime.

for (int i = 2; i <= angka ~/ 2; i++) { ... }
Tests divisibility of angka by numbers from 2 up to half of angka.

if (angka % i == 0) return false;
If the number is divisible by i, it’s not prime.

return true;
If no divisor is found, the number is prime.

