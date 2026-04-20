SELECT restaurant_name, created_at
FROM Restaurants
ORDER BY created_at DESC
LIMIT 5;

-- LIMIT 5 chỉ đơn giản là:
-- Lấy 5 dòng đầu tiên mà database “tình cờ” trả về
-- KHÔNG có thứ tự đảm bảo
-- Trong SQL, nếu không có ORDER BY:
-- Thứ tự dữ liệu là không xác định (có thể thay đổi mỗi lần query)