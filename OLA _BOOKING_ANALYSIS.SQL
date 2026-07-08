-- Create Database
CREATE DATABASE ola_booking_db;
USE ola_booking_db;

-- Create Table
CREATE TABLE bookings (
    booking_id INT PRIMARY KEY,
    customer_id INT,
    driver_id INT,
    booking_date DATE,
    pickup_location VARCHAR(50),
    drop_location VARCHAR(50),
    ride_distance DECIMAL(5,2),
    fare_amount DECIMAL(8,2),
    payment_method VARCHAR(20),
    ride_status VARCHAR(20),
    vehicle_type VARCHAR(20),
    rating DECIMAL(2,1)
);

-- Insert Sample Data
INSERT INTO bookings VALUES
(1,101,201,'2025-01-01','Delhi','Noida',12.5,320,'UPI','Completed','Mini',4.5),
(2,102,202,'2025-01-02','Noida','Delhi',18.2,450,'Cash','Completed','Prime',4.8),
(3,103,203,'2025-01-02','Gurgaon','Delhi',22.0,580,'Card','Cancelled','Auto',NULL),
(4,104,204,'2025-01-03','Delhi','Faridabad',30.4,760,'UPI','Completed','Prime SUV',4.7),
(5,105,205,'2025-01-03','Noida','Ghaziabad',10.0,250,'Cash','Completed','Mini',4.2),
(6,106,206,'2025-01-04','Delhi','Gurgaon',28.6,700,'Card','Completed','Prime',4.9),
(7,107,207,'2025-01-04','Ghaziabad','Delhi',20.1,520,'UPI','Completed','Auto',4.1),
(8,108,208,'2025-01-05','Delhi','Noida',15.0,390,'Cash','Cancelled','Mini',NULL),
(9,109,209,'2025-01-05','Faridabad','Delhi',25.5,640,'UPI','Completed','Prime SUV',4.6),
(10,110,210,'2025-01-06','Delhi','Gurgaon',18.8,470,'Card','Completed','Prime',4.4);
INSERT INTO bookings VALUES
(11,111,211,'2025-01-06','Delhi','Noida',14.2,360,'UPI','Completed','Mini',4.3),
(12,112,212,'2025-01-07','Noida','Delhi',19.8,510,'Cash','Completed','Prime',4.8),
(13,113,213,'2025-01-07','Delhi','Gurgaon',27.5,690,'Card','Completed','Prime SUV',4.7),
(14,114,214,'2025-01-08','Ghaziabad','Delhi',16.4,420,'UPI','Completed','Auto',4.1),
(15,115,215,'2025-01-08','Delhi','Faridabad',31.0,790,'Cash','Completed','Prime SUV',4.9),
(16,116,216,'2025-01-09','Delhi','Noida',13.6,340,'UPI','Cancelled','Mini',NULL),
(17,117,217,'2025-01-09','Noida','Ghaziabad',11.3,290,'Cash','Completed','Mini',4.0),
(18,118,218,'2025-01-10','Delhi','Gurgaon',24.8,630,'Card','Completed','Prime',4.5),
(19,119,219,'2025-01-10','Faridabad','Delhi',26.2,670,'UPI','Completed','Prime SUV',4.8),
(20,120,220,'2025-01-11','Delhi','Noida',12.1,315,'Cash','Completed','Auto',4.2),
(21,121,221,'2025-01-11','Delhi','Ghaziabad',21.5,560,'Card','Completed','Prime',4.4),
(22,122,222,'2025-01-12','Noida','Delhi',17.8,455,'UPI','Cancelled','Mini',NULL),
(23,123,223,'2025-01-12','Delhi','Faridabad',29.3,740,'Cash','Completed','Prime SUV',4.9),
(24,124,224,'2025-01-13','Ghaziabad','Delhi',18.0,470,'Card','Completed','Prime',4.5),
(25,125,225,'2025-01-13','Delhi','Noida',13.4,335,'UPI','Completed','Mini',4.1),
(26,126,226,'2025-01-14','Delhi','Gurgaon',25.7,650,'Cash','Completed','Prime',4.6),
(27,127,227,'2025-01-14','Noida','Delhi',16.8,430,'Card','Completed','Auto',4.2),
(28,128,228,'2025-01-15','Delhi','Faridabad',30.6,780,'UPI','Completed','Prime SUV',4.8),
(29,129,229,'2025-01-15','Delhi','Noida',11.9,305,'Cash','Completed','Mini',4.0),
(30,130,230,'2025-01-16','Gurgaon','Delhi',23.4,610,'Card','Completed','Prime',4.7),
(31,131,231,'2025-01-16','Delhi','Ghaziabad',20.2,520,'UPI','Completed','Auto',4.3),
(32,132,232,'2025-01-17','Noida','Delhi',18.6,480,'Cash','Completed','Prime',4.6),
(33,133,233,'2025-01-17','Delhi','Faridabad',32.1,810,'Card','Completed','Prime SUV',5.0),
(34,134,234,'2025-01-18','Delhi','Noida',14.8,375,'UPI','Completed','Mini',4.4),
(35,135,235,'2025-01-18','Ghaziabad','Delhi',19.3,495,'Cash','Cancelled','Prime',NULL),
(36,136,236,'2025-01-19','Delhi','Gurgaon',26.4,680,'Card','Completed','Prime SUV',4.8),
(37,137,237,'2025-01-19','Delhi','Noida',12.9,325,'UPI','Completed','Mini',4.2),
(38,138,238,'2025-01-20','Faridabad','Delhi',24.6,620,'Cash','Completed','Prime',4.5),
(39,139,239,'2025-01-20','Delhi','Ghaziabad',18.7,475,'Card','Completed','Auto',4.1),
(40,140,240,'2025-01-21','Noida','Delhi',17.1,445,'UPI','Completed','Prime',4.7);
INSERT INTO bookings VALUES
(41,141,241,'2025-01-21','Delhi','Noida',13.8,350,'Cash','Completed','Mini',4.3),
(42,142,242,'2025-01-22','Noida','Delhi',19.5,500,'UPI','Completed','Prime',4.7),
(43,143,243,'2025-01-22','Delhi','Gurgaon',28.4,710,'Card','Completed','Prime SUV',4.9),
(44,144,244,'2025-01-23','Ghaziabad','Delhi',15.6,400,'Cash','Completed','Auto',4.0),
(45,145,245,'2025-01-23','Delhi','Faridabad',31.5,800,'UPI','Completed','Prime SUV',4.8),
(46,146,246,'2025-01-24','Delhi','Noida',12.2,310,'Card','Completed','Mini',4.1),
(47,147,247,'2025-01-24','Noida','Ghaziabad',10.5,270,'Cash','Cancelled','Mini',NULL),
(48,148,248,'2025-01-25','Delhi','Gurgaon',26.1,670,'UPI','Completed','Prime',4.6),
(49,149,249,'2025-01-25','Faridabad','Delhi',24.8,630,'Card','Completed','Prime SUV',4.7),
(50,150,250,'2025-01-26','Delhi','Noida',14.5,365,'UPI','Completed','Mini',4.4),
(51,151,251,'2025-01-26','Delhi','Ghaziabad',21.7,565,'Cash','Completed','Prime',4.5),
(52,152,252,'2025-01-27','Noida','Delhi',18.2,460,'Card','Completed','Prime',4.6),
(53,153,253,'2025-01-27','Delhi','Faridabad',30.8,785,'UPI','Completed','Prime SUV',4.9),
(54,154,254,'2025-01-28','Ghaziabad','Delhi',17.6,455,'Cash','Completed','Auto',4.2),
(55,155,255,'2025-01-28','Delhi','Noida',13.1,330,'Card','Completed','Mini',4.3),
(56,156,256,'2025-01-29','Delhi','Gurgaon',25.3,645,'UPI','Completed','Prime',4.7),
(57,157,257,'2025-01-29','Noida','Delhi',16.9,435,'Cash','Completed','Auto',4.1),
(58,158,258,'2025-01-30','Delhi','Faridabad',32.0,820,'Card','Completed','Prime SUV',5.0),
(59,159,259,'2025-01-30','Delhi','Noida',11.8,300,'UPI','Completed','Mini',4.0),
(60,160,260,'2025-01-31','Gurgaon','Delhi',23.9,615,'Cash','Completed','Prime',4.6),
(61,161,261,'2025-01-31','Delhi','Ghaziabad',20.4,530,'Card','Completed','Auto',4.3),
(62,162,262,'2025-02-01','Noida','Delhi',18.4,470,'UPI','Completed','Prime',4.5),
(63,163,263,'2025-02-01','Delhi','Faridabad',31.2,795,'Cash','Completed','Prime SUV',4.8),
(64,164,264,'2025-02-02','Delhi','Noida',14.0,355,'Card','Completed','Mini',4.2),
(65,165,265,'2025-02-02','Ghaziabad','Delhi',19.1,490,'UPI','Cancelled','Prime',NULL),
(66,166,266,'2025-02-03','Delhi','Gurgaon',27.2,695,'Cash','Completed','Prime SUV',4.9),
(67,167,267,'2025-02-03','Delhi','Noida',12.7,320,'Card','Completed','Mini',4.1),
(68,168,268,'2025-02-04','Faridabad','Delhi',24.2,610,'UPI','Completed','Prime',4.4),
(69,169,269,'2025-02-04','Delhi','Ghaziabad',18.5,465,'Cash','Completed','Auto',4.2),
(70,170,270,'2025-02-05','Noida','Delhi',17.3,450,'Card','Completed','Prime',4.6);
INSERT INTO bookings VALUES
(71,171,271,'2025-02-05','Delhi','Noida',13.5,340,'UPI','Completed','Mini',4.4),
(72,172,272,'2025-02-06','Noida','Delhi',20.1,515,'Cash','Completed','Prime',4.7),
(73,173,273,'2025-02-06','Delhi','Gurgaon',29.2,735,'Card','Completed','Prime SUV',4.9),
(74,174,274,'2025-02-07','Ghaziabad','Delhi',16.0,410,'UPI','Completed','Auto',4.2),
(75,175,275,'2025-02-07','Delhi','Faridabad',33.1,840,'Cash','Completed','Prime SUV',5.0),
(76,176,276,'2025-02-08','Delhi','Noida',12.8,325,'Card','Completed','Mini',4.3),
(77,177,277,'2025-02-08','Noida','Ghaziabad',10.9,280,'UPI','Completed','Mini',4.1),
(78,178,278,'2025-02-09','Delhi','Gurgaon',26.8,685,'Cash','Completed','Prime',4.6),
(79,179,279,'2025-02-09','Faridabad','Delhi',25.1,640,'Card','Completed','Prime SUV',4.8),
(80,180,280,'2025-02-10','Delhi','Noida',14.3,360,'UPI','Completed','Mini',4.4),
(81,181,281,'2025-02-10','Delhi','Ghaziabad',22.0,575,'Cash','Completed','Prime',4.5),
(82,182,282,'2025-02-11','Noida','Delhi',18.0,455,'Card','Cancelled','Prime',NULL),
(83,183,283,'2025-02-11','Delhi','Faridabad',30.9,790,'UPI','Completed','Prime SUV',4.9),
(84,184,284,'2025-02-12','Ghaziabad','Delhi',17.4,445,'Cash','Completed','Auto',4.2),
(85,185,285,'2025-02-12','Delhi','Noida',13.2,335,'Card','Completed','Mini',4.3),
(86,186,286,'2025-02-13','Delhi','Gurgaon',25.9,655,'UPI','Completed','Prime',4.7),
(87,187,287,'2025-02-13','Noida','Delhi',16.5,425,'Cash','Completed','Auto',4.1),
(88,188,288,'2025-02-14','Delhi','Faridabad',31.8,810,'Card','Completed','Prime SUV',5.0),
(89,189,289,'2025-02-14','Delhi','Noida',12.0,305,'UPI','Completed','Mini',4.0),
(90,190,290,'2025-02-15','Gurgaon','Delhi',24.0,620,'Cash','Completed','Prime',4.6),
(91,191,291,'2025-02-15','Delhi','Ghaziabad',20.8,535,'Card','Completed','Auto',4.3),
(92,192,292,'2025-02-16','Noida','Delhi',18.7,475,'UPI','Completed','Prime',4.5),
(93,193,293,'2025-02-16','Delhi','Faridabad',32.4,825,'Cash','Completed','Prime SUV',4.9),
(94,194,294,'2025-02-17','Delhi','Noida',14.6,370,'Card','Completed','Mini',4.2),
(95,195,295,'2025-02-17','Ghaziabad','Delhi',19.4,500,'UPI','Completed','Prime',4.4),
(96,196,296,'2025-02-18','Delhi','Gurgaon',27.8,705,'Cash','Completed','Prime SUV',4.8),
(97,197,297,'2025-02-18','Delhi','Noida',13.0,330,'Card','Completed','Mini',4.2),
(98,198,298,'2025-02-19','Faridabad','Delhi',24.9,635,'UPI','Completed','Prime',4.6),
(99,199,299,'2025-02-19','Delhi','Ghaziabad',18.9,480,'Cash','Completed','Auto',4.3),
(100,200,300,'2025-02-20','Noida','Delhi',17.6,460,'Card','Completed','Prime',4.7);
SELECT*FROM bookings;
SELECT COUNT(*) FROM bookings;
-- Total Bookings
SELECT COUNT(*) AS Total_Bookings FROM bookings;

-- Total Revenue
SELECT SUM(fare_amount) AS Total_Revenue FROM bookings;

-- Average Fare
SELECT AVG(fare_amount) AS Average_Fare FROM bookings;

-- Vehicle Type Wise Bookings
SELECT vehicle_type, COUNT(*) AS Total_Rides
FROM bookings
GROUP BY vehicle_type;

-- Ride Status
SELECT ride_status, COUNT(*) AS Total
FROM bookings
GROUP BY ride_status;
