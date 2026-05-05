select * from drivers
-- truy suất trong bảng drivers 
where status = 'AVAILABLE' and trust_score >= 80 
-- tìm kiếm những giá trị AVAILABLE và kèm theo điểm niềm tin trên 80 
-- nếu thỏa mãn thì chạy qua 
-- trong trường hợp bẫy của đề thì chúng ta nên set cứng cho nó là 80 luôn 
order by distance_km asc, trust_score desc
-- để sắp xếp tìm tài xế hợp lý thì chúng ta sẽ sắp xếp km nhỏ nhấp , và nếu có 2 tài xế có cùng km thì tiếp tục sắp xếp theo độ uy tín 
limit 1;
-- lấy 1 tài sế ra để nhận hàng  
