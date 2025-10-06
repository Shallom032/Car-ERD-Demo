--SELECT TOP (1000) [Insurance_id]
     -- ,[Car_id]
      --,[Insurance_Provider]
      --,[Policy_Number]
     -- ,[Start_Date]
      --,[End_Date]
 -- FROM [CarRentalDB].[dbo].[Insurance]
INSERT INTO Insurance (Insurance_ID, Car_ID, Insurance_Provider, Policy_Number, Start_Date, End_Date) VALUES
(1, 101, 'Jubilee', 'PRADO-INS123', '2025-01-01', '2025-12-31'),
(2, 102, 'CIC', 'ESCALADE-INS456', '2025-02-01', '2026-01-31'),
(3, 103, 'UAP', 'PATROL-INS789', '2025-03-01', '2026-02-28'),
(4, 104, 'Britam', 'LAND-INS321', '2025-04-01', '2026-03-31'),
(5, 105, 'APA', 'DEMIO-INS654', '2025-05-01', '2026-04-30');
