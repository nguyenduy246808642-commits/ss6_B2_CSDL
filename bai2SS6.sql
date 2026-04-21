-- group by hotel_id nhưng lại select thêm cả room_name bởi group by sẽ 
-- gom nhóm các cột được chỉ định đó là hotel_id, vậy nên nhét cột room_name vào câu lệnh SELECT khiến đoạn code bị lỗi 

-- sửa code 
select hotel_id, min(price_per_night)
from rooms
group by hotel_id
