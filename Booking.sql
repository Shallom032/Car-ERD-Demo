--SELECT TOP (1000) [Booking_id]
     -- ,[Car_id]
     -- ,[Customer_id]
      --,[Rental_Start_Date]
     -- ,[Rental_End_Date]
      --,[Total_Amount]
 -- FROM [CarRentalDB].[dbo].[Booking]
INSERT INTO Booking (Booking_ID, Car_ID, Customer_ID, Rental_Start_Date, Rental_End_Date, Total_Amount) VALUES
(1, 101, 222345, '2025-10-01', '2025-10-05', 36000),
(2, 102, 332684, '2025-09-15', '2025-09-18', 33000),
(3, 103, 654832, '2025-10-03', '2025-10-06', 42000),
(4, 104, 654834, '2025-10-04', '2025-10-07', 36000),
(5, 105, 787647, '2025-10-05', '2025-10-06', 3000);
