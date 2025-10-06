--SELECT TOP (1000) [Maintenance_Id]
      --,[Car_id]
      --,[Maintenance_Date]
     -- ,[Description]
     -- ,[Cost]
  --FROM [CarRentalDB].[dbo].[Maintenance]


INSERT INTO Maintenance (Maintenance_ID, Car_ID, Maintenance_Date, Description, Cost) VALUES
(1, 101, '2025-09-20', 'Engine Service', 15000),
(2, 102, '2025-08-10', 'Oil Change', 3000),
(3, 103, '2025-09-25', 'Brake Replacement', 12000),
(4, 104, '2025-07-15', 'Suspension Check', 10000),
(5, 105, '2025-08-05', 'Battery Replacement', 5000);

