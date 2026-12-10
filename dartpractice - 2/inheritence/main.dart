// // // // // // // // // abstract class animal{
// // // // // // // // // void sound();
// // // // // // // // // }

 
// // // // // // // // // class dog extends animal{
// // // // // // // // //     @override
// // // // // // // // //  void sound(){
// // // // // // // // //     print("dog barks");
// // // // // // // // //   }
// // // // // // // // // }
// // // // // // // // // void main(){
// // // // // // // // // dog d1 = dog();
// // // // // // // // // d1.sound();
// // // // // // // // // }
    



// // // // // // // // abstract class vehicle {
// // // // // // // //     void start();
// // // // // // // //     }
// // // // // // // // class car extends vehicle{
// // // // // // // //     @override
// // // // // // // // void start(){
// // // // // // // //     print("car start");
// // // // // // // //   }
// // // // // // // // }

// // // // // // // // class Bike extends  vehicle{
// // // // // // // //     @override
// // // // // // // //     void start(){
// // // // // // // //         print("bike starts");
// // // // // // // //     }
// // // // // // // // }
// // // // // // // // void main(){
// // // // // // // // car c1 = car();
// // // // // // // // c1.start();
// // // // // // // // Bike b1 = Bike();
// // // // // // // // b1.start();
// // // // // // // // }




// // // // // // // abstract class shape {
// // // // // // //     void area();

// // // // // // // }
// // // // // // // class circle extends shape{
// // // // // // //     @override
// // // // // // //  void area(){
// // // // // // //     print("area of circle is 3.14");
// // // // // // //   }
// // // // // // // }
// // // // // // // class rectangle extends shape {
// // // // // // //     @override
// // // // // // //   void area(){
// // // // // // //     print("area of rectangle length * breadth");
// // // // // // //   }
// // // // // // // }
// // // // // // // void main(){
// // // // // // //     circle c1 = circle();
// // // // // // //     c1.area();
// // // // // // //     rectangle r1 = rectangle();
// // // // // // //     r1.area();
// // // // // // // }





// // // // // // abstract class employee{
// // // // // //     void works();
// // // // // //     }
// // // // // // class teacher extends employee{
// // // // // //     @override
// // // // // //   void works(){
// // // // // //     print("teacher teach student");
// // // // // //   }
// // // // // // }
// // // // // // class doctor extends employee{
// // // // // //     @override
// // // // // //   void works(){
// // // // // //     print("doctor treats patients");
// // // // // //   }
// // // // // // }
// // // // // // void main(){
// // // // // //     teacher t1 = teacher();
// // // // // //     t1.works();
// // // // // //     doctor d1 = doctor();
// // // // // //     d1.works();
// // // // // // }






// // // // // abstract class bank {
// // // // //     void interest();
// // // // // }
// // // // // class sbi extends bank{
// // // // //     @override
// // // // //     void interest(){
// // // // //         print("sbi rate interest 8%");
// // // // //     }
// // // // // }
// // // // // class hdfc extends bank {
// // // // // @override
// // // // //   void interest(){
// // // // //     print("hdfc interest 10%");
// // // // //   }
// // // // // }
// // // // // void main(){

// // // // // sbi s1 = sbi();
// // // // // s1.interest();
// // // // // hdfc h1 = hdfc();
// // // // // h1.interest();
// // // // // }





// // // // abstract class animal {
// // // //     void sound();
// // // // }
// // // // class dog extends animal {
// // // //     @override
// // // //     void sound(){
// // // // print("dog barks");
// // // //     }
// // // //     }
// // // // class cat extends animal{
// // // //     @override
// // // //     void sound(){
// // // //         print("cat meow");
// // // //     }
// // // //   }
// // // // void main(){
// // // //     dog d1 = dog();
// // // //     d1.sound();
// // // //     cat c1 = cat();
// // // //     c1.sound();
// // // // }




// // // abstract class mobile{
// // //     void phone();
// // // }
// // // class android extends mobile {
// // //     @override
// // //     void phone(){
// // //         print(" my phone is android");
// // //     }
// // // }
// // // class iphone extends mobile{
// // //     @override
// // // void phone(){
// // //     print("in like to use iphone");
// // // }
// // // }
// // // void main(){
// // //     android a1 = android();
// // //     a1.phone();
// // //     iphone i1 = iphone();
// // //     i1.phone();
// // // }





// // abstract class vehicle {
// //     void car();
// // }
// // class porsche extends vehicle{
// //     @override
// //     void car(){
// //         print("my car is porsche");
// //     }
// // }
// // class traveler extends vehicle {
// //     @override
// //     void car(){
// //          print(" i likle to drive traveler");
// //     }
// // }
// //  void main(){
// //     porsche p1 = porsche();
// //     p1.car();
// //     traveler t1 = traveler();
// //     t1.car();
// //  }




// abstract class food {
//     void eat();
// }
// class mandi extends food {
//     @override
//   void eat(){
//     print("i like mandi to eat");
//   }
// }
// class biriyani extends food{
//     @override
//     void eat() {
//         print("i like biriyani to eat");
//     }
// }
// void main (){
// mandi m1 = mandi();
// m1.eat();
// biriyani b1 = biriyani();
// b1.eat();
// }





abstract class student {
    void name();
}
class parvana extends student{
    @override
    void name(){
print("my name is parvana");
}

}
class sakheth extends student{
    @override
    void name(){
        print("i love this name");
    }
} 
void main(){
    parvana p1 = parvana();
    p1.name();
    sakheth s1 = sakheth();
    s1.name();
    }




