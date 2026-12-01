// ภารกิจที่ 2: ส่ง Function เข้า Callback
// สร้าง Function ชื่อ executeStockCheck

// โดยมีเงื่อนไข:
// - รับ Parameter ชื่อ checker
// - checker ต้องเป็น Callback Function ที่รับ int 2 ตัว และคืนค่า bool
// - ภายใน Function ให้เรียก Callback ด้วยค่า stock = 10 และ quantity = 3
// - ส่งผลลัพธ์กลับด้วย return

void main() {

  //  stock = 10;
  //  customerA = 3;
  final executeStockCheck = (int stock, int quantity) => stock  >= quantity ;
  bool executeCheck(
    bool Function(int, int) checker,
  ){
    return checker(10,3);
  }
  print(executeCheck(executeStockCheck));
}