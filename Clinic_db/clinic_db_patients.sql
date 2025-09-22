-- MySQL dump 10.13  Distrib 8.0.43, for Win64 (x86_64)
--
-- Host: 127.0.0.1    Database: clinic_db
-- ------------------------------------------------------
-- Server version	8.0.43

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
-- Table structure for table `patients`
--

DROP TABLE IF EXISTS `patients`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `patients` (
  `patient_id` int NOT NULL AUTO_INCREMENT,
  `first_name` varchar(100) COLLATE utf8mb4_general_ci NOT NULL,
  `last_name` varchar(100) COLLATE utf8mb4_general_ci NOT NULL,
  `dob` date DEFAULT NULL,
  `gender` enum('M','F','Other') COLLATE utf8mb4_general_ci DEFAULT 'Other',
  `phone` varchar(20) COLLATE utf8mb4_general_ci DEFAULT NULL,
  `email` varchar(255) COLLATE utf8mb4_general_ci DEFAULT NULL,
  `national_id` varchar(50) COLLATE utf8mb4_general_ci DEFAULT NULL,
  `address` varchar(255) COLLATE utf8mb4_general_ci DEFAULT NULL,
  `created_at` timestamp NULL DEFAULT CURRENT_TIMESTAMP,
  PRIMARY KEY (`patient_id`),
  UNIQUE KEY `uk_patient_nationalid` (`national_id`)
) ENGINE=InnoDB AUTO_INCREMENT=11 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `patients`
--

LOCK TABLES `patients` WRITE;
/*!40000 ALTER TABLE `patients` DISABLE KEYS */;
INSERT INTO `patients` VALUES (1,'Jane','Wanjiku','1990-05-20','F','0713000000','jane@example.com','ID12345678','Nairobi, Kenya','2025-09-22 17:54:27'),(2,'Peter','Otieno','1985-09-10','M','0722000001','peter.o@example.com','ID23456789','Kisumu, Kenya','2025-09-22 17:54:27'),(3,'Grace','Njeri','1992-11-02','F','0733000002','grace.n@example.com','ID34567890','Nakuru, Kenya','2025-09-22 17:54:27'),(4,'John','Kamau','1978-01-25','M','0744000003','john.k@example.com','ID45678901','Eldoret, Kenya','2025-09-22 17:54:27'),(5,'Mercy','Achieng','2000-07-15','F','0755000004','mercy.a@example.com','ID56789012','Mombasa, Kenya','2025-09-22 17:54:27'),(6,'Daniel','Mutiso','1995-03-30','M','0766000005','daniel.m@example.com','ID67890123','Machakos, Kenya','2025-09-22 17:54:27'),(7,'Lilian','Cherono','1988-12-09','F','0777000006','lilian.c@example.com','ID78901234','Kericho, Kenya','2025-09-22 17:54:27'),(8,'Brian','Mwangi','1999-06-18','M','0788000007','brian.m@example.com','ID89012345','Nyeri, Kenya','2025-09-22 17:54:27'),(9,'Catherine','Omondi','1983-04-27','F','0799000008','catherine.o@example.com','ID90123456','Kakamega, Kenya','2025-09-22 17:54:27'),(10,'Samuel','Mutua','1975-02-11','M','0701000009','samuel.m@example.com','ID01234567','Thika, Kenya','2025-09-22 17:54:27');
/*!40000 ALTER TABLE `patients` ENABLE KEYS */;
UNLOCK TABLES;
/*!40103 SET TIME_ZONE=@OLD_TIME_ZONE */;

/*!40101 SET SQL_MODE=@OLD_SQL_MODE */;
/*!40014 SET FOREIGN_KEY_CHECKS=@OLD_FOREIGN_KEY_CHECKS */;
/*!40014 SET UNIQUE_CHECKS=@OLD_UNIQUE_CHECKS */;
/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
/*!40111 SET SQL_NOTES=@OLD_SQL_NOTES */;

-- Dump completed on 2025-09-22 22:36:43
