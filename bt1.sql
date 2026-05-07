-- code sau khi sửa:

select title, price 
from Courses
where price in (select price from Courses where instructor_id = 5);

-- code cũ có toán tử '=' mà đây là toán tử so sánh trả về 1 giá trị cụ thể/duy nhất. 
-- nên để sửa triệt để lỗi này thì sẽ đổi '=' thành IN, IN là toán tử so sánh tập hợp, nó kiểm tra xem giá trị có xuất hiện trong danh sách kết quả hay không.