void main() {
  // final calc = (int price , int quantity) {
  //   return price * quantity;
  // };
  // print(calc(290000, 3));

  // final calcTotalProduct = (double price , int quantity) {
  //   return price * quantity;
  // };
  // print(calcTotalProduct(290000 ,3));


//   4. Challenge ถัดไป — Anonymous Function + Arrow Syntax
// คราวนี้เพิ่มความยากนิดหนึ่งครับ 😈

// คุณมีโค้ดนี้:
// final calcTotalProduct = (double price, int quantity) {
//   return price * quantity;
// };


// โจทย์: ลองเปลี่ยน Anonymous Function ตัวนี้ให้เป็น Arrow Function โดยที่ผลลัพธ์ต้องเหมือนเดิมทุกประการ

// ผลลัพธ์ที่ต้องได้:
// 870000.0

// final calcTotalProduct = (double price, int quantity) => price * quantity; print(calcTotalProduct(290000,3));


// Challenge 2 — ลองประกอบทุกอย่างเข้าด้วยกัน
// คราวนี้ผมอยากให้คุณเขียนโค้ดเอง โดยใช้ความรู้ทั้งหมดที่เพิ่งเรียน

// เงื่อนไข:
// 1. สร้าง Anonymous Arrow Function ชื่อ calcTotalProduct
// 2. สร้าง Function ชื่อ executeCalculation
// 3. executeCalculation ต้องรับ Function เป็น Parameter
// 4. เรียก Function ที่ได้รับเข้ามาด้วยราคา 290000 และจำนวน 3
// 5. แสดงผลลัพธ์ออกทาง Terminal
// เป้าหมาย: 870000.0

// ผมยังไม่ให้โค้ดเฉลยครับ 555555

// รอบนี้คุณกำลังเรียนพื้นฐานของ Callback Function ซึ่งจะเจอบ่อยมากใน Flutter เช่น onPressed, onChanged และ onTap

  final calcTotalProduct = (double price, int quantity) => price * quantity;
  double executeCalculation(
    double Function(double, int) calculator,
  ){
    return calculator(290000,3);
  }

  print(executeCalculation(calcTotalProduct));
  

}

