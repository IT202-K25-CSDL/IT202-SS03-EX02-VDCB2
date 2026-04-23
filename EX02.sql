DROP TABLE IF EXISTS SHIPPERS;
CREATE TABLE SHIPPERS (
	ShipperID INT PRIMARY KEY AUTO_INCREMENT,
	ShipperName VARCHAR(255),
	Phone VARCHAR(20)
);

-- lỗi cú pháp dấu nháy
INSERT INTO SHIPPERS (ShipperName, Phone)
	VALUES ('Giao Hang Nhanh', '0901234567' );

-- lỗi logic thiếu cột
INSERT INTO SHIPPERS (ShipperName, Phone)
	VALUES ('Viettel Post', '01234567890' );

SELECT * FROM SHIPPERS;