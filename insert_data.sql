-- MySQL dump 10.13  Distrib 8.0.46, for Win64 (x86_64)
--
-- Host: localhost    Database: ecommerce
-- ------------------------------------------------------
-- Server version	8.0.46

/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!50503 SET NAMES utf8 */;
/*!40103 SET @OLD_TIME_ZONE=@@TIME_ZONE */;
/*!40103 SET TIME_ZONE='+00:00' */;
/*!40014 SET @OLD_UNIQUE_CHECKS=@@UNIQUE_CHECKS, UNIQUE_CHECKS=0 */;
/*!40014 SET @OLD_FOREIGN_KEY_CHECKS=@@FOREIGN_KEY_CHECKS, FOREIGN_KEY_CHECKS=0 */;
/*!40101 SET @OLD_SQL_MODE=@@SQL_MODE, SQL_MODE='NO_AUTO_VALUE_ON_ZERO' */;
/*!40111 SET @OLD_SQL_NOTES=@@SQL_NOTES, SQL_NOTES=0 */;

--
-- Dumping data for table `customers`
--

LOCK TABLES `customers` WRITE;
/*!40000 ALTER TABLE `customers` DISABLE KEYS */;
INSERT INTO `customers` VALUES (1,'Rahul Sharma','Mumbai','rahul@gmail.com'),(2,'Priya Patel','Ahmedabad','priya@gmail.com'),(3,'Arjun Reddy','Hyderabad','arjun@gmail.com'),(4,'Sneha Gupta','Delhi','sneha@gmail.com'),(5,'Amit Kumar','Bangalore','amit@gmail.com'),(6,'Neha Singh','Pune','neha@gmail.com'),(7,'Kiran Rao','Chennai','kiran@gmail.com'),(8,'Ananya Das','Kolkata','ananya@gmail.com'),(9,'Vikram Mehta','Jaipur','vikram@gmail.com'),(10,'Meera Nair','Kochi','meera@gmail.com');
/*!40000 ALTER TABLE `customers` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Dumping data for table `order_items`
--

LOCK TABLES `order_items` WRITE;
/*!40000 ALTER TABLE `order_items` DISABLE KEYS */;
INSERT INTO `order_items` VALUES (1,1001,101,1,55000.00),(2,1001,103,2,2500.00),(3,1002,102,1,25000.00),(4,1002,105,1,1500.00),(5,1003,106,3,799.00),(6,1003,107,1,1499.00),(7,1004,110,1,8500.00),(8,1005,111,1,28000.00),(9,1005,112,2,3500.00),(10,1006,108,1,2999.00),(11,1006,109,1,1999.00),(12,1007,113,2,599.00),(13,1008,114,1,699.00),(14,1008,115,2,899.00),(15,1009,103,1,2500.00),(16,1010,104,1,4500.00),(17,1011,101,1,55000.00),(18,1011,102,1,25000.00),(19,1012,106,2,799.00),(20,1013,107,2,1499.00),(21,1014,110,1,8500.00),(22,1014,112,1,3500.00),(23,1015,108,1,2999.00),(24,1016,111,1,28000.00),(25,1017,105,2,1500.00),(26,1018,113,1,599.00),(27,1019,102,1,25000.00),(28,1019,103,1,2500.00),(29,1020,109,2,1999.00),(30,1020,115,1,899.00);
/*!40000 ALTER TABLE `order_items` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Dumping data for table `orders`
--

LOCK TABLES `orders` WRITE;
/*!40000 ALTER TABLE `orders` DISABLE KEYS */;
INSERT INTO `orders` VALUES (1001,1,'2026-01-05','Delivered'),(1002,2,'2026-01-08','Delivered'),(1003,3,'2026-01-12','Pending'),(1004,4,'2026-01-15','Cancelled'),(1005,5,'2026-01-18','Delivered'),(1006,6,'2026-02-02','Delivered'),(1007,7,'2026-02-06','Pending'),(1008,8,'2026-02-10','Delivered'),(1009,9,'2026-02-15','Cancelled'),(1010,10,'2026-02-20','Delivered'),(1011,1,'2026-03-03','Delivered'),(1012,2,'2026-03-07','Pending'),(1013,3,'2026-03-11','Delivered'),(1014,4,'2026-03-16','Delivered'),(1015,5,'2026-03-20','Cancelled'),(1016,6,'2026-04-04','Delivered'),(1017,7,'2026-04-09','Delivered'),(1018,8,'2026-04-14','Pending'),(1019,9,'2026-04-19','Delivered'),(1020,10,'2026-04-25','Delivered');
/*!40000 ALTER TABLE `orders` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Dumping data for table `products`
--

LOCK TABLES `products` WRITE;
/*!40000 ALTER TABLE `products` DISABLE KEYS */;
INSERT INTO `products` VALUES (101,'Laptop','Electronics',55000.00),(102,'Smartphone','Electronics',25000.00),(103,'Headphones','Electronics',2500.00),(104,'Smart Watch','Electronics',4500.00),(105,'Keyboard','Electronics',1500.00),(106,'T Shirt','Fashion',799.00),(107,'Jeans','Fashion',1499.00),(108,'Shoes','Fashion',2999.00),(109,'Handbag','Fashion',1999.00),(110,'Microwave','Home Appliances',8500.00),(111,'Refrigerator','Home Appliances',28000.00),(112,'Mixer Grinder','Home Appliances',3500.00),(113,'Python Book','Books',599.00),(114,'SQL Book','Books',699.00),(115,'Data Science Book','Books',899.00);
/*!40000 ALTER TABLE `products` ENABLE KEYS */;
UNLOCK TABLES;
/*!40103 SET TIME_ZONE=@OLD_TIME_ZONE */;

/*!40101 SET SQL_MODE=@OLD_SQL_MODE */;
/*!40014 SET FOREIGN_KEY_CHECKS=@OLD_FOREIGN_KEY_CHECKS */;
/*!40014 SET UNIQUE_CHECKS=@OLD_UNIQUE_CHECKS */;
/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
/*!40111 SET SQL_NOTES=@OLD_SQL_NOTES */;

-- Dump completed on 2026-12-31 18:38:25
