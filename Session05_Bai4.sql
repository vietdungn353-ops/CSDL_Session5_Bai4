/*

	Ta có 2 cách để giải quyết vấn đề đề bài đưa ra:
		Cách 1: Dùng toán tử '=' kết hợp với logic OR
        Cách 2: Dùng lẹnh IN để giải quyết vấn đề
			| Code sạch						| Khả năng mở rộng 				| Hiệu năng biên dịch
	Cách 1	|Dài, rối khi nhiều điều kiện	|Rất dài, khó bảo trì			|Ngang nhau
    Cách 2	|Ngắn gọn, dễ đọc				|Chỉ thêm giá trị vào danh sách	|Ngang nhau
    
    Xử lý lỗi khi gửi mạng chập chờn làm dữ liệu bị rộng, khi đó không còn dùng được IN, ta sẽ xử 
    dụng điều kiện if/else để xử lý
		Gọi error là mảng danh sách các lỗi.
        if( error.length == 0){
			error[];
		}else{
			Chạy lệnh SQL
		}
*/

SELECT *
FROM Orders
WHERE error IN ('KHACH_HUY','QUAN_DONG_CUA','KHONG_CO_TAI_XE','BOM_HANG');