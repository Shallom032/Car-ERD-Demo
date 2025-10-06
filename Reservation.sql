--SELECT TOP (1000) [Reservation_id]
      --,[Car_id]
      --,[Customer_ID]
      --,[Reservation_Date]
      --,[Pickup_Date]
      --,[Return_Date]
  --FROM [CarRentalDB].[dbo].[Reservation]

INSERT INTO Reservation (Reservation_ID, Car_ID, Customer_ID, Reservation_Date, Pickup_Date, Return_Date) VALUES
(1, 101, 222345, '2025-09-28', '2025-10-01', '2025-10-05'),
(2, 102, 332684, '2025-09-10', '2025-09-15', '2025-09-18'),
(3, 103, 654832, '2025-09-30', '2025-10-03', '2025-10-06'),
(4, 104, 654834, '2025-09-29', '2025-10-04', '2025-10-07'),
(5, 105, 787647, '2025-10-01', '2025-10-05', '2025-10-06');
