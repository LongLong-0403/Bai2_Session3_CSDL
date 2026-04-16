
use product; 
CREATE TABLE SHIPPERS (
ShipperID INT PRIMARY KEY ,
ShipperName VARCHAR(255),
Phone VARCHAR(20)
);



-- 2. DÒNG LỆNH LÔI 1: Hệ thong báo "Syntax Error"
 -- Hãy tìm xem dau nhay đơn đang bi thieu ở đau?
INSERT INTO SHIPPERS (ShipperName, Phone)
VALUES ('Giao Hàng Nhanh', '0901234567');

INSERT INTO SHIPPERS
VALUES (1,'Viettel Post','000000');

-- lỗi 1 dấu náy đơn đang bị thiếu ở 'Giao Hàng Nhanh 
-- lỗi 2 INSERT INTO SHIPPERS VALUES ('Viettel Post');
/*
giải thích lỗi 2 : 
bảng có 3 giá trị nhưng lại cấp có 1 giá trị 
mặc định gán giá trị cho ShipperID nhưng lại sai kiểu 
dữ liệu vì vậy các cột còn lại đều trả về null 
*/
