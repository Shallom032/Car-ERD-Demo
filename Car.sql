--SELECT TOP (1000) [Car_id]
    --  ,[Car_Model]
     -- ,[Manufacturer]
    --  ,[Year]
   --   ,[Color]
    --  ,[Rental_Rate]
   --   ,[Availability]
  --FROM [CarRentalDB].[dbo].[Car]

  INSERT INTO Car (Car_id,Car_Model,Manufacturer,Year,Color,Rental_Rate,Availability)
Values
   ('101','Toyota_Prado','Toyota','2019','Black','9000/h','Available'),
   ('102','Cadillac_Escalade','Cadillac','2020','White','11000/h','Available'),
   ('103','Nissan_Patrol','Nissan','Black','2018','14000/h','Available'),
   ('104','Toyota_Landcruiser','Toyota','Silver','2021','12000/h','Available'),
   ('105','Mazda_Demio','Demio','Maroon','2017','1500/h','Available');
