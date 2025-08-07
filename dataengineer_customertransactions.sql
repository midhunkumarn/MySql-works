-- MySQL dump 10.13  Distrib 8.0.38, for Win64 (x86_64)
--
-- Host: 127.0.0.1    Database: dataengineer
-- ------------------------------------------------------
-- Server version	8.0.38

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
-- Table structure for table `customertransactions`
--

DROP TABLE IF EXISTS `customertransactions`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `customertransactions` (
  `id` int NOT NULL,
  `login_device` varchar(50) DEFAULT NULL,
  `customer_name` varchar(100) DEFAULT NULL,
  `ip_address` varchar(20) DEFAULT NULL,
  `product` varchar(100) DEFAULT NULL,
  `amount` decimal(10,2) DEFAULT NULL,
  `is_placed` tinyint(1) DEFAULT NULL,
  `is_viewed` tinyint(1) DEFAULT NULL,
  `transaction_status` varchar(20) DEFAULT NULL,
  PRIMARY KEY (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `customertransactions`
--

LOCK TABLES `customertransactions` WRITE;
/*!40000 ALTER TABLE `customertransactions` DISABLE KEYS */;
INSERT INTO `customertransactions` VALUES (1,'Mobile','Ravi','192.168.1.1','Laptop',50000.00,1,0,'Completed'),(2,'Desktop','Priya','192.168.1.2','Smartphone',20000.00,1,1,'Completed'),(3,'Tablet','Arjun','192.168.1.3','Headphones',1500.00,0,1,'Failed'),(4,'Mobile','Meena','192.168.1.4','Shoes',2500.00,1,0,'Completed'),(5,'Desktop','Karthik','192.168.1.5','Watch',5000.00,1,1,'Completed'),(6,'Mobile','Sowmya','192.168.1.6','Tablet',15000.00,1,1,'Completed'),(7,'Tablet','Ramesh','192.168.1.7','Smartphone',25000.00,0,1,'Failed'),(8,'Desktop','Divya','192.168.1.8','Laptop',60000.00,1,0,'Completed'),(9,'Mobile','Arun','192.168.1.9','Smartwatch',12000.00,1,1,'Completed'),(10,'Tablet','Deepa','192.168.1.10','Laptop',55000.00,0,0,'Pending');
/*!40000 ALTER TABLE `customertransactions` ENABLE KEYS */;
UNLOCK TABLES;
/*!40103 SET TIME_ZONE=@OLD_TIME_ZONE */;

/*!40101 SET SQL_MODE=@OLD_SQL_MODE */;
/*!40014 SET FOREIGN_KEY_CHECKS=@OLD_FOREIGN_KEY_CHECKS */;
/*!40014 SET UNIQUE_CHECKS=@OLD_UNIQUE_CHECKS */;
/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
/*!40111 SET SQL_NOTES=@OLD_SQL_NOTES */;

-- Dump completed on 2025-08-07 15:06:11
