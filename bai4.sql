SELECT order_id, reason
FROM Orders
WHERE reason IN ('LATE', 'DAMAGED', 'WRONG_ITEM');

-- | Tiêu chí            | OR nhiều điều kiện                  | IN (...)                    |
-- | ------------------- | ----------------------------------- | --------------------------- |
-- |  Code sạch        |  Dài, rối khi nhiều điều kiện     | Ngắn gọn, dễ đọc          |
-- |  Khả năng mở rộng |  Thêm 20 giá trị = viết 20 dòng OR|  Chỉ thêm vào list         |
-- |  Hiệu năng        |  Có thể kém hơn khi dài           |  SQL Engine tối ưu tốt hơn |
