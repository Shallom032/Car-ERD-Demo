--CREATE TABLE Car(Car_id INT PRIMARY KEY,
--Manufacturer VARCHAR(50),
--Year VARCHAR(50),
--Color Varchar(50),
--Rental_Rate VARCHAR(50),
--Availability VARCHAR(50));

--CREATE TABLE Customer(Customer_id INT PRIMARY KEY,
--First_Name VARCHAR(50),
--Last_Name VARCHAR(50),
--Email VARCHAR(50),
--Phone_Number VARCHAR(50),
--Address VARCHAR(50));

 --CREATE TABLE Booking(Booking_id INT PRIMARY KEY,
 --Car_id VARCHAR(50),
-- Customer_id VARCHAR(50),
 --Rental_Start_Date VARCHAR(50),
-- Rental_End_Date VARCHAR(50),
Total_Amount VARCHAR(50));

Create Table Payment(Payment_id INT PRIMARY KEY,
Booking_id VARCHAR(50),
Payment_Date VARCHAR(50),
Amount VARCHAR(50),
Payment_Method VARCHAR(50));

CREATE TABLE Insurance(Insurance_id INT PRIMARY KEY,
Car_id VARCHAR(50),
Insurance_Provider VARCHAR(50),
Policy_Number VARCHAR(50),
Start_Date VARCHAR(50),
End_Date VARCHAR(50));

CREATE TABLE Location(Location_id INT PRIMARY KEY,
CarID VARCHAR(50),
Location_Name VARCHAR(50),
Address VARCHAR(50),
Contact_Number VARCHAR(50));

-CREATE TABLE Reservation(Reservation_id INT PRIMARY KEY,
Car_id VARCHAR(50),
Customer_ID VARCHAR(50),
Reservation_Date VARCHAR(50),
Pickup_Date VARCHAR(50),
Return_Date VARCHAR(50));

Create Table Maintenance(Maintenance_Id INT primary key,
Car_id VARCHAR(50),
Maintenance_Date VARCHAR(50),
Description VARCHAR(50),
Cost VARCHAR(50));