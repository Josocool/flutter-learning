// บทเรียนถัดไป: Callback Function + bool
// ลองนึกภาพระบบ Jova:
// - สินค้ามี Stock อยู่ 10 ชิ้น
// - ลูกค้าต้องการซื้อ 3 ชิ้น
// - ระบบต้องตรวจสอบว่าสินค้ามีพอหรือไม่
// ผลลัพธ์ที่เราต้องการคือ true เพราะ Stock เพียงพอ
// ภารกิจที่ 1: สร้าง Function ตรวจสอบ Stock
// เงื่อนไข
// 1. สร้าง Anonymous Arrow Function ชื่อ checkStock
// 2. รับ Parameters จำนวน 2 ตัว:
//    - stock เป็น int
//    - quantity เป็น int
// 3. Function ต้องคืนค่าเป็น bool
// 4. คืนค่า true เมื่อ Stock เพียงพอต่อจำนวนที่ลูกค้าต้องการซื้อ และจำนวนที่ต้องการซื้อต้องมากกว่า 0


void main() {

  //  stock = 10;
  //  customerA = 3;
  final checkStock = ({required  int stock,  int quantity = 1}) => stock >= quantity && quantity > 0 ;
  print(checkStock(stock:10, quantity: 0));
}