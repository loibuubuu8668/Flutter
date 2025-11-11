import 'dart:convert';


void main() {
  //bai tap 1
  // var a = 5;
  // var b = 9;

  // if (a == b) {
  //   print('a bang b');
  // } else {
  //   print('a khac b');
  // }

  // bai tap 2
  // var x = 10;
  // var y = 20;
  // if (x > y) {
  //   print('x lon hon y');
  // } else {
  //   print('x nho hon y');
  // }

  //bai tap 3
  // var p = 5;
  // var q = 3;
  // if (p >= q) {
  //   print('p lon hon hoac bang q');
  // } else {
  //   print('q nho hon hoac bang q');
  // }

  // var ketQua = 5 > 3 ? 'Đúng' : 'Sai';
  // print(ketQua);

  // var ketQua = 1 > 3
  //     ? 1 > 2
  //           ? 'A'
  //           : 'B'
  //     : 'C';
  // print(ketQua);
  // var a;
  // int c = a ?? 2;
  // print(c);

  // var userName = 'Buu Buu';
  // String userName2 = 'Buu';
  // print(userName);
  // print(userName2);

  // int myNumber = 9;
  // double test = 10.9;

  // dynamic a = 'test';
  // a = 100;
  // print(test);
  // print(a);

  // List<String> list1 = ['Buu', 'Dat', 'Coca','Coca','Van'];
  // Set<String> list2 = list1.toSet();
  // print(list2);
  // print(list1);

  // final listObject = [
  //   {'Ten': 'Buu', 'Tuoi': 29},
  //   {'Ten': 'Coca', 'Tuoi': 1},
  //   {'Ten': 'Van', 'Tuoi': 19},
  // ];
  // listObject.firstWhere(
  //   (listObject) => listObject['Ten'] == 'Buu',
  //   orElse: () => {'Ten': 'Not found', 'Tuoi': 0},
  // )['Tuoi'] = 23;
  // print(listObject);

  //for( gia tri bat dau, gioi han, buoc nhay){}

  // for (int i = 1; i < 100; i+=2) {
  //   print(i);
  // }

  // final list1 = [1, 2, 3, 4, 5];
  // for (int i = 0; i < list1.length; i++) {
  //   print(list1[i]);
  // }

  // do-white lam xong roi kiem tra

  // var index = 0;
  // do {
  //   index++;
  //   print(index);
  // } while (index < 5);

  // white : kiem tra xong roi lam
  // var index = 0;
  // while (index < 5) {
  //   index++;
  //   print(index);
  // }

  //-----------------//
  //   String hoTen = 'Coca';
  //   var dToan = 10;
  //   var dLy = 8;
  //   var dHoa = 9;

  //   var dtb = (dToan + dLy + dHoa) / 3;
  //   if (dToan < 4 || dLy < 4 || dHoa < 4) {
  //     print('Truot Mon');
  //     return;
  //   }

  //   if (dtb >= 8) {
  //     print('Hoc Sinh Gioi');
  //   } else if ((dtb >= 6.5) && (dtb < 8)) {
  //     print('Hoc Sinh Kha');
  //   } else if ((dtb >= 5) && (dtb < 6.5)) {
  //     print('Hoc Sinh Trung Binh');
  //   } else {
  //     print('Hoc sinh Yeu');
  //   }

  // // toán tử 3 ngôi
  // //String a = 5 > 3 ? ‘Lớn’ : ‘Bé’ //
  //   String xepLoai = dtb >= 8
  //       ? 'HSG'
  //       : dtb >= 6.5 && dtb < 8
  //       ? 'HSK'
  //       : dtb >= 5 && dtb < 6.5
  //       ? 'HSTB'
  //       : 'HSY';
  //   print(xepLoai);

  //--------------//
  // BAI TAP VONG LAP
  //------------//
  // Bai 1: Tinh Tong So Nguyen
  // final a = [1, 2, 3, 4];
  // var sum = 0;
  // for (var i in a) {
  //   sum += i;
  // }
  // print(sum);

  //-----------------//
  //Bai 2: Bang Cuu Chuong
  // final bcc = 9;
  // for (var i = 1; i < 10; i++) {
  //   print('$i x $bcc = ${i * bcc}');
  // }

  // for (var bcc = 1; bcc < 10; bcc++) {
  //   print('\n');
  //   for (var i = 1; i < 10; i++) {
  //     print('$i x $bcc = ${i * bcc}');
  //   }
  // }
  //--------------//
  // ham void, co gia tri tra ve va khong co gia tri tra ve
  //   void printHello() {
  //     print('Hello');
  //   }

  //   String greet() {
  //     return 'Hello';
  //   }

  //  print(greet()) ;

  //   int sum(int a, [int b = 2]) {
  //     return a + b;
  //   }

  //   //// truyen tham so////
  //   //   int a = sum(2, 5);
  //   //   int b = sum(2);
  //   //   print(a);
  //   //   print(b);
  //   //
  //   int testSum(int a, int? b) {
  //     return (a + (b ?? 2));
  //   }

  //   print(sum(3));
  //   print(testSum(3, null));
  //

  //Bai tap so 3, Dem so nguyen duong la so Chan
  // int countNumber(int a) {
  //   int count = 0;
  //   for (int i = 0; i < a; i++) {
  //     if (i % 2 == 0) {
  //       count++;
  //     }
  //   }
  //   return count;
  // }

  // print(countNumber(9));
  //-------------------//
  // Map<String, int> countNumber(int a) {
  //   int countChan = 0;
  //   int countLe = 0;
  //   for (int i = 0; i < a; i++) {
  //     if (i % 2 == 0) {
  //       countChan++;
  //     } else {
  //       countLe++;
  //     }
  //   }
  //   return {'countChan': countChan, 'countLe': countLe};
  // }

  // print(countNumber(9));
  // Ham Fuction, kieu Lamda
  // int sum(int a, int b) => a + b;

  // print(isPrime(13));

  // Person personA = Person('Alice', 30); // instance of Person
  // print(personA.name);
  // print(personA.age);

  //bai tap Quan Ly thong tin Sinh Vien
  // List<Student> students = [];
  // students.add(Student(name: 'Coca', age: 3, id: 'sv001', grade: 'Lớp Mầm'));
  // students.add(Student(name: 'Pepsi', age: 4, id: 'sv002', grade: 'Lớp Chồi'));
  // students.add(Student(name: 'Sting', age: 5, id: 'sv003', grade: 'Lớp Lá'));

  // for (var student in students) {
  //   student.introduce();

  // }

  // for (var findStudent in students){
  //   if(findStudent.id=='sv001'){
  //     findStudent.introduce();
  //   }
  // }

  //bai tap Quan Ly Tai Khoan Ngan Hang
  // List<BankAccount> bankaccount = [];
  // bankaccount.add(
  //   BankAccount(accountNumber: 001, ownerName: ' Nhật Hoàng', balance: 100000),
  // );
  // for (var balance in bankaccount) {
  //   bankaccount.accBalance;
  // }

  // var account = BankAccount(accountNumber: 'Acc001', ownerName: 'Nhật Hoàng',balance:  1000000);
  // var account2 = BankAccount(accountNumber: 'Acc002', ownerName:  'Thiên Hoàng',balance:  2000000);
  // account.deposit(200000);
  // account.withdraw(100000);
  // print(account.balance);
  // print(account2.balance);
  //-----------------------------------//
  // var phepTinh = Calculator();
  // print(phepTinh.add(10, 8));
  // print(phepTinh.mu(2, 2));
  //print(phepTinh.minus(5, 10));
  // print(phepTinh.multi(3, 2));
  // print(phepTinh.devide(4, 2));
  // print(phepTinh.canBac2(9));

  //---------------------------------//
  // Product product1 = Product(id: 'P001', name: 'Laptop', price: 49.99);
  // Product product2 = Product(id: 'P002', name: 'Mouse', price: 19.99);

  // Order order = Order(products: [], totalAmount: 0.0);
  // order.addProduct(product1);
  // order.addProduct(product2);

  // print('Order Total Amount: \$${order.totalAmount}');

  //   print('Never odd or even'.contains('odd'));
  //   print('Never odd or even'.startsWith('Never'));
  // print('Never odd or even'.endsWith('even'));
  //  print('Never odd or even'.indexOf('odd') == 6);
  //   var jsonString = '[{"score": 40}, {"score": 80}]';
  //   var json = jsonDecode(jsonString);

  //   var user = '{"id": 40 , "name": "Tony" }';
  //  var scores = jsonDecode(user);
  Cat doreamon = Cat('Doreamon', '5 years', 'Blue');
  print(doreamon.getInfo());
}
// bool isPrime(int number) {
//   if (number <= 1) return false;
//   if (number == 2) return true;
//   for (int i = 3; i <= number ~/ 2; i++) {
//     if (number % i == 0) {
//       return false;
//     }
//   }
//   return true;
// }

// class Person {
//   String name;
//   int age;

//   Person(this.name, this.age);

// }

// Bai Tap : Quan Ly Thong Tin Sinh vien
// class Student {
//   String id, name, grade;
//   int age;
//   Student({
//     required this.id,
//     required this.name,
//     required this.grade,
//     required this.age,
//   });

//   void introduce() {
//     print(
//       'Hello, my name is $name, I am $age year old, my ID is $id, and I am in grade $grade.',
//     );
//   }
//}

// Bai Tap : Quan Ly Tai KHoan Ngan Hang

// class BankAccount {
//   String accountNumber;
//   String ownerName;
//   double balance;

//   BankAccount({required this.accountNumber, required this.ownerName,required this.balance});
//   //double get balance => _balance;

//   void deposit(double amount) {
//     if (amount > 0) {
//       balance += amount;
//       print('Số tiền sẽ gửi: \$${amount.toStringAsFixed(2)}');
//     } else {
//       throw ArgumentError('Số tiền gửi phải Dương');
//     }
//   }

//   void withdraw(double amount) {
//     if (amount > 0 && amount <= balance) {
//       balance -= amount;
//       print('Số tiền rút: \$${amount.toStringAsFixed(2)}');
//     } else if (amount > balance) {
//       print('Số Tiền Trong Tài Khoản không đủ để rút');
//     } else {
//       throw ArgumentError('Số tiền rút phải Dương');
//     }
//   }

//   void accbalance() {
//     print('Hello, your account balance is $balance');
//
//}
//}
// Bài 3: Mô Phỏng máy tính bỏ túi(Calculator)

// class Calculator {
//   double add(double a, double b) => a + b;
//   double mu(double a, double b) => pow(a, b).toDouble();
//   double minus(double a, double b) => a - b;
//   double multi(double a, double b) => a * b;
//   double devide(double a, double b) => a / b;
//   double canBac2(double a) => sqrt(a);
//}

// class Product {
//   String id, name;
//   double price;

//   Product({required this.id, required this.name, required this.price});
// }

// class Order {
//   List<Product> products;
//   double totalAmount;

//   Order({required this.products, required this.totalAmount});

//   void addProduct(Product product) {
//     products.add(product);
//     totalAmount += product.price;
//   }
// }

// Tinh ke Thua
class Animal {
  String name;
  String age;
  Animal(this.name, this.age);

  getInfo() {
    return 'Name: $name, Age: $age';
  }
}

class Cat extends Animal {
  String color;
  Cat(String name, String age, this.color) : super(name, age);

  @override
  getInfo() {
    return '${super.getInfo()},Color:$color';
  }
}
