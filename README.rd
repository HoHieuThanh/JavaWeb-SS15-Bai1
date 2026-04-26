Phần 1:
- Điểm sai thứ nhất: Dùng LessThan chỉ lấy price < maxPrice nhưng yêu cầu là <= maxPrice
Test case:
Sản phẩm A, category: Iphone, price: 1000000
findByCategoryAndPriceLessThan("Iphone", 1000000)
-> Không trả về A

- Điểm sai thứ hai: Thiếu điều kiện stockQuantity > 0 -> trả về hàng khi hết hàng
Test case:
Sản phẩm A, category: Iphone, price: 1000000, stock: 0
findByCategoryAndPriceLessThan("Iphone", 2000000)
-> Vẫn trả về A dù stock = 0

Phần 2: Sửa method
List<Product> findByCategoryAndPriceLessThanEqualAndStockQuantityGreaterThan(
    String category,
    Double maxPrice,
    Integer stockQuantity
);
