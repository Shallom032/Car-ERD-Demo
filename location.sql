--SELECT TOP (1000) [Location_id]
      --,[CarID]
      --,[Location_Name]
     -- ,[Address]
     -- ,[Contact_Number]
 -- FROM [CarRentalDB].[dbo].[Location]

-- INTO Location (Location_ID, Car_ID, Location_Name, Address, Contact_Number) VALUES
--(1, 101, 'Nairobi CBD', 'Moi Avenue, Nairobi', '0711223344'),
--(2, 102, 'Nyeri Town', 'Kimathi Street, Nyeri', '0722334455'),
--(3, 103, 'Juja Station', 'Juja Road, Juja', '0733445566'),
--(4, 104, 'Nyeri Branch', 'Kamakwa, Nyeri', '0744556677'),
--(5, 105, 'Nanyuki Terminal', 'Main Street, Nanyuki', '0755667788');

--SELECT COLUMN_NAME
--FROM INFORMATION_SCHEMA.COLUMNS
--WHERE TABLE_NAME = 'Location';

INSERT INTO Location (Location_id, CarID, Location_Name, Address, Contact_Number) VALUES
(1, 101, 'Nairobi CBD', 'Moi Avenue, Nairobi', '0711223344'),
(2, 102, 'Nyeri Town', 'Kimathi Street, Nyeri', '0722334455'),
(3, 103, 'Juja Station', 'Juja Road, Juja', '0733445566'),
(4, 104, 'Nyeri Branch', 'Kamakwa, Nyeri', '0744556677'),
(5, 105, 'Nanyuki Terminal', 'Main Street, Nanyuki', '0755667788');
