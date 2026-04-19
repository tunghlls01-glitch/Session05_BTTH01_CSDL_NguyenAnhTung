-- Bài tập thực hành 01
create database ss05_btth01;
use ss05_btth01;
-- bảng Employees 
create table Employees (
	EmpName VARCHAR(100) NOT NULL,
    Phone varchar(15) not null unique,
    ID int primary key auto_increment,
    Department  varchar(50) not null
);
-- thêm 
insert into Employees
values 
('Nguyen Van Anh', '0901234567', 101, 'IT'),
('Tran Thi Bich', '0912345678', 102, 'HR'),
('Le Van Chi', '0923456789', 103, 'Marketing');
-- lấy và thay đổi tên cột
SELECT 
	ID AS 'Mã nhân viên',
    EmpName AS 'Tên nhân viên',
    Phone AS 'Số điện thoại',
    Department AS 'Phòng ban'
FROM Employees;

