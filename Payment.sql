--SELECT TOP (1000) [Payment_id]
      --,[Booking_id]
     -- ,[Payment_Date]
      --,[Amount]
      --,[Payment_Method]
  --FROM [CarRentalDB].[dbo].[Payment]

--INSERT INTO Payment (Payment_ID, Booking_ID, Payment_Date, Amount, Payment_Method)
--VALUES (2, 1, '2025-10-01', 36000, 'Credit Card');

--INSERT INTO Payment (Payment_ID, Booking_ID, Payment_Date, Amount, Payment_Method)
--VALUES (3, 2, '2025-09-15', 33000, 'Mpesa');

--INSERT INTO Payment (Payment_ID, Booking_ID, Payment_Date, Amount, Payment_Method)
--VALUES (4, 3, '2025-10-03', 42000, 'Cash');

--INSERT INTO Payment (Payment_ID, Booking_ID, Payment_Date, Amount, Payment_Method)
--VALUES (5, 4, '2025-10-04', 36000, 'Debit Card');

--INSERT INTO Payment (Payment_ID, Booking_ID, Payment_Date, Amount, Payment_Method)
--VALUES (6, 5, '2025-10-05', 3000, 'Mpesa');

--SELECT MAX(Payment_ID) AS MaxID FROM Payment;

INSERT INTO Payment (Payment_ID, Booking_ID, Payment_Date, Amount, Payment_Method) VALUES
(7, 1, '2025-10-01', 36000, 'Credit Card'),
(8, 2, '2025-09-15', 33000, 'Mpesa'),
(9, 3, '2025-10-03', 42000, 'Cash'),
(10, 4, '2025-10-04', 36000, 'Debit Card'),
(11, 5, '2025-10-05', 3000, 'Mpesa');


