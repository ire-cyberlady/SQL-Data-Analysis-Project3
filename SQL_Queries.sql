SELECT * FROM Orders;

SELECT Product, TotalPrice
FROM Orders;

SELECT *
FROM Orders
WHERE PaymentMethod = 'Online';

SELECT *
FROM Orders
WHERE Quantity > 3;

SELECT DISTINCT OrderStatus
FROM Orders;

SELECT *
FROM Orders
WHERE OrderStatus = 'Delivered';   -- Replace 'Delivered' with the status that exists in your dataset

SELECT COUNT(*) AS TotalOrders
FROM Orders;

SELECT AVG(TotalPrice) AS AverageTotalPrice
FROM Orders;

SELECT MAX(TotalPrice) AS HighestTotalPrice
FROM Orders;

SELECT MIN(TotalPrice) AS LowestTotalPrice
FROM Orders;

SELECT PaymentMethod, COUNT(*) AS NumberOfOrders
FROM Orders
GROUP BY PaymentMethod;

SELECT Product, SUM(TotalPrice) AS TotalSales
FROM Orders
GROUP BY Product;

SELECT Product, SUM(Quantity) AS TotalQuantitySold
FROM Orders
GROUP BY Product;

SELECT *
FROM Orders
ORDER BY TotalPrice DESC;

SELECT *
FROM Orders
ORDER BY TotalPrice DESC
LIMIT 10;