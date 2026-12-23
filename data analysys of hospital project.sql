create database hospital;
use hospital;

CREATE TABLE appointments (
    appointment_id INT PRIMARY KEY,
    patient_id INT,
    appointment_date DATE,
    doctor_name VARCHAR(50),
    department VARCHAR(50),
    consultation_fee INT
);

INSERT INTO appointments VALUES
(101,1,'2023-02-10','Dr. Rao','Cardiology',800),
(102,2,'2023-02-15','Dr. Sharma','Dermatology',500),
(103,3,'2023-02-20','Dr. Reddy','Orthopedics',700),
(104,4,'2023-02-25','Dr. Iyer','Gynecology',900),
(105,5,'2023-03-01','Dr. Verma','Neurology',1200),
(106,6,'2023-03-05','Dr. Gupta','General',400),
(107,7,'2023-03-10','Dr. Das','ENT',600),
(108,8,'2023-03-12','Dr. Mehta','Pediatrics',500),
(109,9,'2023-03-15','Dr. Patel','Cardiology',800),
(110,10,'2023-03-18','Dr. Singh','Orthopedics',700),
(111,11,'2023-03-20','Dr. Nair','Dermatology',550),
(112,12,'2023-03-25','Dr. Yadav','General',400),
(113,13,'2023-03-28','Dr. Joshi','Neurology',1100),
(114,14,'2023-04-02','Dr. Pillai','Gynecology',950),
(115,15,'2023-04-05','Dr. Malhotra','Cardiology',850),
(116,16,'2023-04-08','Dr. Kaur','Dermatology',500),
(117,17,'2023-04-12','Dr. Jain','Orthopedics',750),
(118,18,'2023-04-15','Dr. Agarwal','General',450),
(119,19,'2023-04-18','Dr. Tiwari','ENT',650),
(120,20,'2023-04-20','Dr. Mishra','Gynecology',900),
(121,21,'2023-04-25','Dr. Chopra','Cardiology',800),
(122,22,'2023-04-28','Dr. Kapoor','Dermatology',600),
(123,23,'2023-05-02','Dr. Bansal','Orthopedics',700),
(124,24,'2023-05-05','Dr. Dubey','General',400),
(125,25,'2023-05-08','Dr. Saxena','Neurology',1150),
(126,26,'2023-05-12','Dr. Roy','Pediatrics',500),
(127,27,'2023-05-15','Dr. Shah','Cardiology',900),
(128,28,'2023-05-18','Dr. Rao','General',450),
(129,29,'2023-05-20','Dr. Pandey','ENT',600),
(130,30,'2023-05-25','Dr. Srivastava','Orthopedics',750),
(131,31,'2023-06-01','Dr. Sen','Dermatology',550),
(132,32,'2023-06-05','Dr. Soni','General',400),
(133,33,'2023-06-08','Dr. Kulkarni','Gynecology',950),
(134,34,'2023-06-12','Dr. Naik','Cardiology',850),
(135,35,'2023-06-15','Dr. Shetty','ENT',650),
(136,36,'2023-06-18','Dr. Verma','Neurology',1200),
(137,37,'2023-06-22','Dr. Batra','Dermatology',500),
(138,38,'2023-06-25','Dr. Arora','Orthopedics',700),
(139,39,'2023-06-28','Dr. Ghosh','Pediatrics',550),
(140,40,'2023-07-02','Dr. Aggarwal','Cardiology',900),
(141,41,'2023-07-05','Dr. Chawla','General',450),
(142,42,'2023-07-08','Dr. Thakur','ENT',600),
(143,43,'2023-07-10','Dr. Arora','Dermatology',500),
(144,44,'2023-07-12','Dr. Kapoor','Neurology',1250),
(145,45,'2023-07-15','Dr. Jindal','Gynecology',950),
(146,46,'2023-07-18','Dr. Iyer','Cardiology',850),
(147,47,'2023-07-20','Dr. Menon','Pediatrics',500),
(148,48,'2023-07-22','Dr. Rao','General',400),
(149,49,'2023-07-25','Dr. Nair','Dermatology',550),
(150,50,'2023-07-28','Dr. Shetty','ENT',650);

select * from appointments;

CREATE TABLE patients (
    patient_id INT PRIMARY KEY,
    first_name VARCHAR(50),
    last_name VARCHAR(50),
    city VARCHAR(50),
    gender VARCHAR(10),
    date_of_birth DATE
);

INSERT INTO patients VALUES
(1,'Ravi','Kumar','Hyderabad','Male','1990-05-12'),
(2,'Priya','Sharma','Delhi','Female','1988-08-22'),
(3,'Arjun','Reddy','Bengaluru','Male','1995-02-10'),
(4,'Sneha','Iyer','Chennai','Female','1992-11-01'),
(5,'Amit','Verma','Mumbai','Male','1985-07-18'),
(6,'Neha','Gupta','Pune','Female','1993-03-11'),
(7,'Rahul','Das','Kolkata','Male','1991-06-19'),
(8,'Anjali','Mehta','Ahmedabad','Female','1996-09-25'),
(9,'Kiran','Patel','Surat','Male','1989-12-05'),
(10,'Vikram','Singh','Jaipur','Male','1987-04-12'),
(11,'Pooja','Nair','Kochi','Female','1994-01-28'),
(12,'Suresh','Yadav','Lucknow','Male','1986-02-14'),
(13,'Deepak','Joshi','Indore','Male','1990-03-03'),
(14,'Meena','Pillai','Trivandrum','Female','1992-04-08'),
(15,'Raj','Malhotra','Chandigarh','Male','1988-05-19'),
(16,'Simran','Kaur','Amritsar','Female','1995-06-11'),
(17,'Nikhil','Jain','Bhopal','Male','1991-07-22'),
(18,'Divya','Agarwal','Noida','Female','1993-08-30'),
(19,'Manoj','Tiwari','Patna','Male','1984-09-17'),
(20,'Kavita','Mishra','Varanasi','Female','1989-10-01'),
(21,'Rohit','Chopra','Gurgaon','Male','1992-01-09'),
(22,'Isha','Kapoor','Delhi','Female','1996-02-20'),
(23,'Varun','Bansal','Faridabad','Male','1987-03-18'),
(24,'Swati','Dubey','Nagpur','Female','1991-04-26'),
(25,'Harsh','Saxena','Kanpur','Male','1990-05-14'),
(26,'Tina','Roy','Kolkata','Female','1993-06-03'),
(27,'Aditya','Shah','Ahmedabad','Male','1988-07-07'),
(28,'Nisha','Rao','Hyderabad','Female','1995-08-12'),
(29,'Gaurav','Pandey','Lucknow','Male','1986-09-22'),
(30,'Alok','Srivastava','Prayagraj','Male','1991-10-10'),
(31,'Ritika','Sen','Kolkata','Female','1994-01-25'),
(32,'Mohit','Soni','Jaipur','Male','1989-02-17'),
(33,'Preeti','Kulkarni','Pune','Female','1992-03-29'),
(34,'Sanjay','Naik','Goa','Male','1985-04-21'),
(35,'Rekha','Shetty','Mangalore','Female','1990-05-09'),
(36,'Akash','Verma','Delhi','Male','1993-06-16'),
(37,'Komal','Batra','Ludhiana','Female','1996-07-27'),
(38,'Tarun','Arora','Delhi','Male','1988-08-04'),
(39,'Shreya','Ghosh','Kolkata','Female','1991-09-13'),
(40,'Ankit','Aggarwal','Noida','Male','1987-10-05'),
(41,'Bhavna','Chawla','Delhi','Female','1995-01-30'),
(42,'Yash','Thakur','Shimla','Male','1992-02-09'),
(43,'Sakshi','Arora','Delhi','Female','1994-03-11'),
(44,'Kunal','Kapoor','Mumbai','Male','1986-04-02'),
(45,'Payal','Jindal','Panipat','Female','1993-05-25'),
(46,'Ramesh','Iyer','Chennai','Male','1985-06-30'),
(47,'Sunita','Menon','Bengaluru','Female','1990-07-19'),
(48,'Ashok','Rao','Hyderabad','Male','1989-08-23'),
(49,'Geeta','Nair','Kochi','Female','1992-09-28'),
(50,'Prakash','Shetty','Udupi','Male','1987-10-15'),
(51,'Aarav','Reddy','Hyderabad','Male','1993-01-12'),
(52,'Diya','Sharma','Delhi','Female','1996-02-18'),
(53,'Kabir','Mehta','Mumbai','Male','1990-03-22'),
(54,'Anaya','Iyer','Chennai','Female','1994-04-10'),
(55,'Vivaan','Verma','Pune','Male','1989-05-05'),
(56,'Ishita','Gupta','Kolkata','Female','1992-06-14'),
(57,'Advik','Patel','Ahmedabad','Male','1991-07-19'),
(58,'Myra','Singh','Jaipur','Female','1995-08-25'),
(59,'Aryan','Nair','Kochi','Male','1988-09-30'),
(60,'Sara','Yadav','Lucknow','Female','1993-10-12'),
(61,'Rohan','Joshi','Indore','Male','1990-11-03'),
(62,'Kiara','Pillai','Trivandrum','Female','1996-12-08'),
(63,'Dev','Malhotra','Chandigarh','Male','1987-01-17'),
(64,'Aisha','Kaur','Amritsar','Female','1992-02-21'),
(65,'Yuvraj','Jain','Bhopal','Male','1994-03-29'),
(66,'Meher','Agarwal','Noida','Female','1995-04-11'),
(67,'Laksh','Tiwari','Patna','Male','1989-05-26'),
(68,'Riya','Mishra','Varanasi','Female','1993-06-09'),
(69,'Kartik','Chopra','Gurgaon','Male','1991-07-15'),
(70,'Sana','Kapoor','Delhi','Female','1996-08-20'),
(71,'Om','Bansal','Faridabad','Male','1988-09-13'),
(72,'Pihu','Dubey','Nagpur','Female','1994-10-01'),
(73,'Shiv','Saxena','Kanpur','Male','1992-11-18'),
(74,'Tanvi','Roy','Kolkata','Female','1995-12-05'),
(75,'Harshit','Shah','Ahmedabad','Male','1990-01-22'),
(76,'Naina','Rao','Hyderabad','Female','1993-02-14'),
(77,'Dhruv','Pandey','Lucknow','Male','1991-03-27'),
(78,'Avni','Srivastava','Prayagraj','Female','1996-04-30'),
(79,'Siddharth','Sen','Kolkata','Male','1989-05-19'),
(80,'Palak','Soni','Jaipur','Female','1994-06-07'),
(81,'Manav','Kulkarni','Pune','Male','1992-07-11'),
(82,'Jiya','Naik','Goa','Female','1995-08-03'),
(83,'Ayaan','Shetty','Mangalore','Male','1987-09-09'),
(84,'Zara','Verma','Delhi','Female','1993-10-21'),
(85,'Krishna','Batra','Ludhiana','Male','1991-11-15'),
(86,'Anvi','Arora','Delhi','Female','1996-12-19'),
(87,'Reyansh','Ghosh','Kolkata','Male','1990-01-08'),
(88,'Ira','Aggarwal','Noida','Female','1994-02-25'),
(89,'Arnav','Chawla','Delhi','Male','1988-03-30'),
(90,'Navya','Thakur','Shimla','Female','1993-04-17'),
(91,'Parth','Arora','Delhi','Male','1992-05-28'),
(92,'Siya','Kapoor','Mumbai','Female','1995-06-13'),
(93,'Atharv','Jindal','Panipat','Male','1991-07-06'),
(94,'Trisha','Iyer','Chennai','Female','1994-08-22'),
(95,'Vihaan','Menon','Bengaluru','Male','1989-09-10'),
(96,'Riddhi','Rao','Hyderabad','Female','1993-10-03'),
(97,'Shaurya','Nair','Kochi','Male','1992-11-27'),
(98,'Aditi','Shetty','Udupi','Female','1996-12-15'),
(99,'Kunal','Reddy','Hyderabad','Male','1990-01-19'),
(100,'Pallavi','Sharma','Delhi','Female','1994-02-09'),
(101,'Tejas','Mehta','Mumbai','Male','1991-03-12'),
(102,'Snehal','Iyer','Chennai','Female','1995-04-18'),
(103,'Ritesh','Verma','Pune','Male','1988-05-23'),
(104,'Bhavya','Gupta','Kolkata','Female','1993-06-29'),
(105,'Nitin','Patel','Ahmedabad','Male','1992-07-07'),
(106,'Garima','Singh','Jaipur','Female','1996-08-11'),
(107,'Akhil','Nair','Kochi','Male','1990-09-25'),
(108,'Divyanshi','Yadav','Lucknow','Female','1994-10-14'),
(109,'Rachit','Joshi','Indore','Male','1991-11-02'),
(110,'Mitali','Pillai','Trivandrum','Female','1995-12-20'),
(111,'Sahil','Malhotra','Chandigarh','Male','1989-01-05'),
(112,'Nandini','Kaur','Amritsar','Female','1993-02-16'),
(113,'Uday','Jain','Bhopal','Male','1992-03-08'),
(114,'Charu','Agarwal','Noida','Female','1996-04-26'),
(115,'Ansh','Tiwari','Patna','Male','1990-05-31'),
(116,'Neelam','Mishra','Varanasi','Female','1994-06-18'),
(117,'Rajat','Chopra','Gurgaon','Male','1991-07-09'),
(118,'Kriti','Kapoor','Delhi','Female','1995-08-27'),
(119,'Sameer','Bansal','Faridabad','Male','1988-09-14'),
(120,'Juhi','Dubey','Nagpur','Female','1993-10-06'),
(121,'Abhishek','Saxena','Kanpur','Male','1992-11-23'),
(122,'Poonam','Roy','Kolkata','Female','1996-12-01'),
(123,'Raghav','Shah','Ahmedabad','Male','1990-01-27'),
(124,'Shruti','Rao','Hyderabad','Female','1994-02-13'),
(125,'Vikas','Pandey','Lucknow','Male','1991-03-05'),
(126,'Alisha','Srivastava','Prayagraj','Female','1995-04-19'),
(127,'Naveen','Sen','Kolkata','Male','1989-05-11'),
(128,'Deepika','Soni','Jaipur','Female','1993-06-30'),
(129,'Ajay','Kulkarni','Pune','Male','1992-07-21'),
(130,'Sonal','Naik','Goa','Female','1996-08-09'),
(131,'Harish','Shetty','Mangalore','Male','1990-09-17'),
(132,'Monika','Verma','Delhi','Female','1994-10-28'),
(133,'Lokesh','Batra','Ludhiana','Male','1991-11-06'),
(134,'Pinky','Arora','Delhi','Female','1995-12-12'),
(135,'Chirag','Ghosh','Kolkata','Male','1988-01-03'),
(136,'Seema','Aggarwal','Noida','Female','1993-02-24'),
(137,'Dinesh','Chawla','Delhi','Male','1992-03-15'),
(138,'Kavya','Thakur','Shimla','Female','1996-04-07'),
(139,'Mukesh','Arora','Delhi','Male','1990-05-20'),
(140,'Heena','Kapoor','Mumbai','Female','1994-06-11'),
(141,'Pradeep','Jindal','Panipat','Male','1991-07-02'),
(142,'Lata','Iyer','Chennai','Female','1995-08-16'),
(143,'Ravi','Menon','Bengaluru','Male','1989-09-29'),
(144,'Sonia','Rao','Hyderabad','Female','1993-10-08'),
(145,'Ganesh','Nair','Kochi','Male','1992-11-19'),
(146,'Asha','Shetty','Udupi','Female','1996-12-23'),
(147,'Pravin','Reddy','Hyderabad','Male','1990-01-14'),
(148,'Megha','Sharma','Delhi','Female','1994-02-06'),
(149,'Rohit','Mehta','Mumbai','Male','1991-03-17'),
(150,'Anita','Iyer','Chennai','Female','1995-04-25');

select * from patients;

select * from appointments
where department = "cardiology";

select * from appointments
where consultation_fee > 800;

select * from appointments
order by appointment_date asc;

select
	p.patient_id,
	concat(p.first_name, " " ,p.last_name) as patient_name,
	p.city,
	a.doctor_name,
	a.appointment_id,
	a.appointment_date,
	a.consultation_fee
from patients p
inner join appointments a
on p.patient_id = a.patient_id;

select
	department,
	sum(consultation_fee) as total_fee
from appointments
group by department;

select 
	gender,
    count(*) as no_of_patients
from patients
group by gender;


SELECT
    p.city,
    COUNT(a.appointment_id) AS total_appointments
FROM patients p
INNER JOIN appointments a
ON p.patient_id = a.patient_id
GROUP BY p.city
ORDER BY total_appointments DESC;

select
	p.patient_id,
    p.first_name,
    p.last_name,
    p.city
from patients p
left join appointments a
on p.patient_id = a.patient_id
where a.appointment_id is null;

select * 
from appointments
where consultation_fee>(
	select avg(consultation_fee)
    from appointments
);

select avg(consultation_fee) from appointments;

select sum(consultation_fee) from appointments;

with department_revenue as(
	select
		department,
		sum(consultation_fee) as total_revenue
        from appointments
        group by department
)
select * from department_revenue
where total_revenue >3000
order by total_revenue desc;

CREATE VIEW hospital_appointments_view AS
SELECT
    p.patient_id,
    CONCAT(p.first_name, ' ', p.last_name) AS patient_name,
    p.city,
    p.gender,
    a.appointment_id,
    a.appointment_date,
    a.doctor_name,
    a.department,
    a.consultation_fee
FROM patients p
INNER JOIN appointments a
    ON p.patient_id = a.patient_id;

SELECT * FROM hospital_appointments_view;

select
	department,
	sum(consultation_fee) as total_revenue
from hospital_appointments_view
group by department;


 