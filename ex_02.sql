CREATE DATABASE ex_02;
USE ex_02;

SELECT restaurant_name, created_at
FROM Restaurants
LIMIT 5;

-- LIMIT không sắp xếp các thứ theo thứ tự nó chỉ lấy 5 sản phẩm đầu tiên
-- Sửa thành

SELECT restaurant_name, created_at
FROM Restaurants
ORDER BY created_at DESC
LIMIT 5;