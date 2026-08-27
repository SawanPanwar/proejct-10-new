-- MySQL dump 10.13  Distrib 8.0.30, for Win64 (x86_64)
--
-- Host: localhost    Database: ors_p10
-- ------------------------------------------------------
-- Server version	8.0.30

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
-- Table structure for table `rt_college`
--

DROP TABLE IF EXISTS `rt_college`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `rt_college` (
  `id` bigint NOT NULL AUTO_INCREMENT,
  `created_by` varchar(50) DEFAULT NULL,
  `created_datetime` datetime(6) DEFAULT NULL,
  `modified_by` varchar(50) DEFAULT NULL,
  `modified_datetime` datetime(6) DEFAULT NULL,
  `org_id` bigint DEFAULT NULL,
  `org_name` varchar(50) DEFAULT NULL,
  `address` varchar(50) DEFAULT NULL,
  `city` varchar(50) DEFAULT NULL,
  `name` varchar(50) DEFAULT NULL,
  `phoneno` varchar(15) DEFAULT NULL,
  `state` varchar(50) DEFAULT NULL,
  PRIMARY KEY (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=16 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `rt_college`
--

LOCK TABLES `rt_college` WRITE;
/*!40000 ALTER TABLE `rt_college` DISABLE KEYS */;
INSERT INTO `rt_college` VALUES (1,'seed@ors.com','2026-08-27 12:00:00.000000','seed@ors.com','2026-08-27 12:00:00.000000',0,'RaysEdTech','Indore','Indore','Medicaps University','9800000001','MP'),(2,'seed@ors.com','2026-08-27 12:00:00.000000','seed@ors.com','2026-08-27 12:00:00.000000',0,'RaysEdTech','Indore','Indore','DAVV','9800000002','MP'),(3,'seed@ors.com','2026-08-27 12:00:00.000000','seed@ors.com','2026-08-27 12:00:00.000000',0,'RaysEdTech','Simrol','Indore','IIT Indore','9800000003','MP'),(4,'seed@ors.com','2026-08-27 12:00:00.000000','seed@ors.com','2026-08-27 12:00:00.000000',0,'RaysEdTech','Indore','Indore','SGSITS','9800000004','MP'),(5,'seed@ors.com','2026-08-27 12:00:00.000000','seed@ors.com','2026-08-27 12:00:00.000000',0,'RaysEdTech','Manglia','Indore','Acropolis Institute','9800000005','MP'),(6,'seed@ors.com','2026-08-27 12:00:00.000000','seed@ors.com','2026-08-27 12:00:00.000000',0,'RaysEdTech','Bhopal','Bhopal','LNCT College','9800000006','MP'),(7,'seed@ors.com','2026-08-27 12:00:00.000000','seed@ors.com','2026-08-27 12:00:00.000000',0,'RaysEdTech','Bhopal','Bhopal','RGPV','9800000007','MP'),(8,'seed@ors.com','2026-08-27 12:00:00.000000','seed@ors.com','2026-08-27 12:00:00.000000',0,'RaysEdTech','Gwalior','Gwalior','Jiwaji University','9800000008','MP'),(9,'seed@ors.com','2026-08-27 12:00:00.000000','seed@ors.com','2026-08-27 12:00:00.000000',0,'RaysEdTech','Gwalior','Gwalior','MITS','9800000009','MP'),(10,'seed@ors.com','2026-08-27 12:00:00.000000','seed@ors.com','2026-08-27 12:00:00.000000',0,'RaysEdTech','Sehore','Sehore','VIT Bhopal','9800000010','MP'),(11,'seed@ors.com','2026-08-27 12:00:00.000000','seed@ors.com','2026-08-27 12:00:00.000000',0,'RaysEdTech','Indore','Indore','IPS Academy','9800000011','MP'),(12,'seed@ors.com','2026-08-27 12:00:00.000000','seed@ors.com','2026-08-27 12:00:00.000000',0,'RaysEdTech','Bhopal','Bhopal','SAGE University','9800000012','MP'),(13,'seed@ors.com','2026-08-27 12:00:00.000000','seed@ors.com','2026-08-27 12:00:00.000000',0,'RaysEdTech','Gwalior','Gwalior','Amity University','9800000013','MP'),(14,'seed@ors.com','2026-08-27 12:00:00.000000','seed@ors.com','2026-08-27 12:00:00.000000',0,'RaysEdTech','Bhopal','Bhopal','Oriental College','9800000014','MP'),(15,'seed@ors.com','2026-08-27 12:00:00.000000','seed@ors.com','2026-08-27 12:00:00.000000',0,'RaysEdTech','Bhopal','Bhopal','Technocrats Institute','9800000015','MP');
/*!40000 ALTER TABLE `rt_college` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `rt_company`
--

DROP TABLE IF EXISTS `rt_company`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `rt_company` (
  `id` bigint NOT NULL AUTO_INCREMENT,
  `created_by` varchar(50) DEFAULT NULL,
  `created_datetime` datetime(6) DEFAULT NULL,
  `modified_by` varchar(50) DEFAULT NULL,
  `modified_datetime` datetime(6) DEFAULT NULL,
  `org_id` bigint DEFAULT NULL,
  `org_name` varchar(50) DEFAULT NULL,
  `city` varchar(50) DEFAULT NULL,
  `contact_email` varchar(50) DEFAULT NULL,
  `contact_person` varchar(50) DEFAULT NULL,
  `contact_phone` varchar(15) DEFAULT NULL,
  `industry` varchar(50) DEFAULT NULL,
  `name` varchar(50) DEFAULT NULL,
  `website` varchar(100) DEFAULT NULL,
  PRIMARY KEY (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=16 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `rt_company`
--

LOCK TABLES `rt_company` WRITE;
/*!40000 ALTER TABLE `rt_company` DISABLE KEYS */;
INSERT INTO `rt_company` VALUES (1,'seed@ors.com','2026-08-27 12:00:00.000000','seed@ors.com','2026-08-27 12:00:00.000000',0,'RaysEdTech','Indore','hr1@example.in','Rahul Mehta','9700000001','IT Services','TCS','https://www.tcs.in'),(2,'seed@ors.com','2026-08-27 12:00:00.000000','seed@ors.com','2026-08-27 12:00:00.000000',0,'RaysEdTech','Indore','hr2@example.in','Priya Nair','9700000002','IT Services','Infosys','https://www.infosys.in'),(3,'seed@ors.com','2026-08-27 12:00:00.000000','seed@ors.com','2026-08-27 12:00:00.000000',0,'RaysEdTech','Indore','hr3@example.in','Amit Joshi','9700000003','IT Services','Wipro','https://www.wipro.in'),(4,'seed@ors.com','2026-08-27 12:00:00.000000','seed@ors.com','2026-08-27 12:00:00.000000',0,'RaysEdTech','Indore','hr4@example.in','Neha Kapoor','9700000004','IT Services','HCLTech','https://www.hcltech.in'),(5,'seed@ors.com','2026-08-27 12:00:00.000000','seed@ors.com','2026-08-27 12:00:00.000000',0,'RaysEdTech','Indore','hr5@example.in','Rohan Kulkarni','9700000005','IT Services','Tech Mahindra','https://www.techmahindra.in'),(6,'seed@ors.com','2026-08-27 12:00:00.000000','seed@ors.com','2026-08-27 12:00:00.000000',0,'RaysEdTech','Indore','hr6@example.in','Sneha Patil','9700000006','Software','Persistent Systems','https://www.persistentsystems.in'),(7,'seed@ors.com','2026-08-27 12:00:00.000000','seed@ors.com','2026-08-27 12:00:00.000000',0,'RaysEdTech','Indore','hr7@example.in','Vikram Shah','9700000007','Engineering Services','L&T Technology Services','https://www.landttechnologyservices.in'),(8,'seed@ors.com','2026-08-27 12:00:00.000000','seed@ors.com','2026-08-27 12:00:00.000000',0,'RaysEdTech','Indore','hr8@example.in','Anjali Rao','9700000008','IT Services','Cognizant','https://www.cognizant.in'),(9,'seed@ors.com','2026-08-27 12:00:00.000000','seed@ors.com','2026-08-27 12:00:00.000000',0,'RaysEdTech','Indore','hr9@example.in','Kunal Bansal','9700000009','IT Consulting','Capgemini','https://www.capgemini.in'),(10,'seed@ors.com','2026-08-27 12:00:00.000000','seed@ors.com','2026-08-27 12:00:00.000000',0,'RaysEdTech','Indore','hr10@example.in','Pooja Arora','9700000010','Consulting','Accenture','https://www.accenture.in'),(11,'seed@ors.com','2026-08-27 12:00:00.000000','seed@ors.com','2026-08-27 12:00:00.000000',0,'RaysEdTech','Indore','hr11@example.in','Sawan Panwar','9700000011','Education Technology','Rays EdTech','https://www.raysedtech.in'),(12,'seed@ors.com','2026-08-27 12:00:00.000000','seed@ors.com','2026-08-27 12:00:00.000000',0,'RaysEdTech','Indore','hr12@example.in','Arjun Iyer','9700000012','Software','Zoho','https://www.zoho.in'),(13,'seed@ors.com','2026-08-27 12:00:00.000000','seed@ors.com','2026-08-27 12:00:00.000000',0,'RaysEdTech','Indore','hr13@example.in','Kavita Menon','9700000013','IT Services','Mindtree','https://www.mindtree.in'),(14,'seed@ors.com','2026-08-27 12:00:00.000000','seed@ors.com','2026-08-27 12:00:00.000000',0,'RaysEdTech','Indore','hr14@example.in','Siddhesh Desai','9700000014','IT Services','Mphasis','https://www.mphasis.in'),(15,'seed@ors.com','2026-08-27 12:00:00.000000','seed@ors.com','2026-08-27 12:00:00.000000',0,'RaysEdTech','Indore','hr15@example.in','Meera Nair','9700000015','IT Services','Hexaware','https://www.hexaware.in');
/*!40000 ALTER TABLE `rt_company` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `rt_course`
--

DROP TABLE IF EXISTS `rt_course`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `rt_course` (
  `id` bigint NOT NULL AUTO_INCREMENT,
  `created_by` varchar(50) DEFAULT NULL,
  `created_datetime` datetime(6) DEFAULT NULL,
  `modified_by` varchar(50) DEFAULT NULL,
  `modified_datetime` datetime(6) DEFAULT NULL,
  `org_id` bigint DEFAULT NULL,
  `org_name` varchar(50) DEFAULT NULL,
  `description` varchar(255) DEFAULT NULL,
  `duration` varchar(50) DEFAULT NULL,
  `name` varchar(50) DEFAULT NULL,
  PRIMARY KEY (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=16 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `rt_course`
--

LOCK TABLES `rt_course` WRITE;
/*!40000 ALTER TABLE `rt_course` DISABLE KEYS */;
INSERT INTO `rt_course` VALUES (1,'seed@ors.com','2026-08-27 12:00:00.000000','seed@ors.com','2026-08-27 12:00:00.000000',0,'RaysEdTech','Core Java and Advanced Java','6 Months','Java'),(2,'seed@ors.com','2026-08-27 12:00:00.000000','seed@ors.com','2026-08-27 12:00:00.000000',0,'RaysEdTech','Python Programming','5 Months','Python'),(3,'seed@ors.com','2026-08-27 12:00:00.000000','seed@ors.com','2026-08-27 12:00:00.000000',0,'RaysEdTech','Java Backend Framework','4 Months','Spring Boot'),(4,'seed@ors.com','2026-08-27 12:00:00.000000','seed@ors.com','2026-08-27 12:00:00.000000',0,'RaysEdTech','Frontend Development','4 Months','React'),(5,'seed@ors.com','2026-08-27 12:00:00.000000','seed@ors.com','2026-08-27 12:00:00.000000',0,'RaysEdTech','Frontend Framework','4 Months','Angular'),(6,'seed@ors.com','2026-08-27 12:00:00.000000','seed@ors.com','2026-08-27 12:00:00.000000',0,'RaysEdTech','Database Management','3 Months','MySQL'),(7,'seed@ors.com','2026-08-27 12:00:00.000000','seed@ors.com','2026-08-27 12:00:00.000000',0,'RaysEdTech','Python Data Science','6 Months','Data Science'),(8,'seed@ors.com','2026-08-27 12:00:00.000000','seed@ors.com','2026-08-27 12:00:00.000000',0,'RaysEdTech','ML Fundamentals','6 Months','Machine Learning'),(9,'seed@ors.com','2026-08-27 12:00:00.000000','seed@ors.com','2026-08-27 12:00:00.000000',0,'RaysEdTech','Java Full Stack Development','8 Months','Full Stack Java'),(10,'seed@ors.com','2026-08-27 12:00:00.000000','seed@ors.com','2026-08-27 12:00:00.000000',0,'RaysEdTech','MongoDB Express React Node','8 Months','MERN Stack'),(11,'seed@ors.com','2026-08-27 12:00:00.000000','seed@ors.com','2026-08-27 12:00:00.000000',0,'RaysEdTech','AWS and Cloud Basics','5 Months','Cloud Computing'),(12,'seed@ors.com','2026-08-27 12:00:00.000000','seed@ors.com','2026-08-27 12:00:00.000000',0,'RaysEdTech','CI/CD and Containers','5 Months','DevOps'),(13,'seed@ors.com','2026-08-27 12:00:00.000000','seed@ors.com','2026-08-27 12:00:00.000000',0,'RaysEdTech','Security Fundamentals','6 Months','Cyber Security'),(14,'seed@ors.com','2026-08-27 12:00:00.000000','seed@ors.com','2026-08-27 12:00:00.000000',0,'RaysEdTech','Android App Development','5 Months','Android'),(15,'seed@ors.com','2026-08-27 12:00:00.000000','seed@ors.com','2026-08-27 12:00:00.000000',0,'RaysEdTech','C++ Programming','4 Months','C++');
/*!40000 ALTER TABLE `rt_course` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `rt_document`
--

DROP TABLE IF EXISTS `rt_document`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `rt_document` (
  `id` bigint NOT NULL AUTO_INCREMENT,
  `created_by` varchar(50) DEFAULT NULL,
  `created_datetime` datetime(6) DEFAULT NULL,
  `modified_by` varchar(50) DEFAULT NULL,
  `modified_datetime` datetime(6) DEFAULT NULL,
  `org_id` bigint DEFAULT NULL,
  `org_name` varchar(50) DEFAULT NULL,
  `description` varchar(500) DEFAULT NULL,
  `name` varchar(200) DEFAULT NULL,
  `original_name` varchar(200) DEFAULT NULL,
  `path` varchar(500) DEFAULT NULL,
  `tags` varchar(500) DEFAULT NULL,
  `type` varchar(100) DEFAULT NULL,
  `user_id` bigint DEFAULT NULL,
  PRIMARY KEY (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=24 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `rt_document`
--

LOCK TABLES `rt_document` WRITE;
/*!40000 ALTER TABLE `rt_document` DISABLE KEYS */;
INSERT INTO `rt_document` VALUES (1,'seed@ors.com','2026-08-27 12:00:00.000000','seed@ors.com','2026-08-27 12:00:00.000000',0,'RaysEdTech','Aarav Sharma profile document','doc-001.png','Aarav_Sharma.png','D:/project-10/uploads/','student,profile','image/png',1),(2,'seed@ors.com','2026-08-27 12:00:00.000000','seed@ors.com','2026-08-27 12:00:00.000000',0,'RaysEdTech','Vivaan Verma profile document','doc-002.pdf','Vivaan_Verma.pdf','D:/project-10/uploads/','student,profile','application/pdf',2),(3,'seed@ors.com','2026-08-27 12:00:00.000000','seed@ors.com','2026-08-27 12:00:00.000000',0,'RaysEdTech','Aditya Singh profile document','doc-003.png','Aditya_Singh.png','D:/project-10/uploads/','student,profile','image/png',3),(4,'seed@ors.com','2026-08-27 12:00:00.000000','seed@ors.com','2026-08-27 12:00:00.000000',0,'RaysEdTech','Ananya Gupta profile document','doc-004.pdf','Ananya_Gupta.pdf','D:/project-10/uploads/','student,profile','application/pdf',4),(5,'seed@ors.com','2026-08-27 12:00:00.000000','seed@ors.com','2026-08-27 12:00:00.000000',0,'RaysEdTech','Ishita Jain profile document','doc-005.png','Ishita_Jain.png','D:/project-10/uploads/','student,profile','image/png',5),(6,'seed@ors.com','2026-08-27 12:00:00.000000','seed@ors.com','2026-08-27 12:00:00.000000',0,'RaysEdTech','Rohan Patel profile document','doc-006.pdf','Rohan_Patel.pdf','D:/project-10/uploads/','student,profile','application/pdf',6),(7,'seed@ors.com','2026-08-27 12:00:00.000000','seed@ors.com','2026-08-27 12:00:00.000000',0,'RaysEdTech','Priya Yadav profile document','doc-007.png','Priya_Yadav.png','D:/project-10/uploads/','student,profile','image/png',7),(8,'seed@ors.com','2026-08-27 12:00:00.000000','seed@ors.com','2026-08-27 12:00:00.000000',0,'RaysEdTech','Rahul Mishra profile document','doc-008.pdf','Rahul_Mishra.pdf','D:/project-10/uploads/','student,profile','application/pdf',8),(9,'seed@ors.com','2026-08-27 12:00:00.000000','seed@ors.com','2026-08-27 12:00:00.000000',0,'RaysEdTech','Sneha Tiwari profile document','doc-009.png','Sneha_Tiwari.png','D:/project-10/uploads/','student,profile','image/png',9),(10,'seed@ors.com','2026-08-27 12:00:00.000000','seed@ors.com','2026-08-27 12:00:00.000000',0,'RaysEdTech','Kunal Saxena profile document','doc-010.pdf','Kunal_Saxena.pdf','D:/project-10/uploads/','student,profile','application/pdf',10),(11,'seed@ors.com','2026-08-27 12:00:00.000000','seed@ors.com','2026-08-27 12:00:00.000000',0,'RaysEdTech','Neha Chauhan profile document','doc-011.png','Neha_Chauhan.png','D:/project-10/uploads/','student,profile','image/png',11),(12,'seed@ors.com','2026-08-27 12:00:00.000000','seed@ors.com','2026-08-27 12:00:00.000000',0,'RaysEdTech','Arjun Rathore profile document','doc-012.pdf','Arjun_Rathore.pdf','D:/project-10/uploads/','student,profile','application/pdf',12),(13,'seed@ors.com','2026-08-27 12:00:00.000000','seed@ors.com','2026-08-27 12:00:00.000000',0,'RaysEdTech','Kavya Joshi profile document','doc-013.png','Kavya_Joshi.png','D:/project-10/uploads/','student,profile','image/png',13),(14,'seed@ors.com','2026-08-27 12:00:00.000000','seed@ors.com','2026-08-27 12:00:00.000000',0,'RaysEdTech','Siddharth Agrawal profile document','doc-014.pdf','Siddharth_Agrawal.pdf','D:/project-10/uploads/','student,profile','application/pdf',14),(15,'seed@ors.com','2026-08-27 12:00:00.000000','seed@ors.com','2026-08-27 12:00:00.000000',0,'RaysEdTech','Pooja Dubey profile document','doc-015.png','Pooja_Dubey.png','D:/project-10/uploads/','student,profile','image/png',15),(16,'root',NULL,'root@sunilos.com','2026-08-27 13:16:42.497000',0,NULL,'Aarav Sharma user profile photo','f8615a68-05ea-43b0-99c8-5ccb37a15281.png','man.png','D:/project-10-new/project10/uploads/',NULL,'image/png',NULL),(17,'root',NULL,'aarav@gmail.com','2026-08-27 13:16:54.606000',0,NULL,'Aditya Singh user profile photo','2f8081c9-7406-4d06-9791-b5bafc8a130b.png','man (1).png','D:/project-10-new/project10/uploads/',NULL,'image/png',1),(18,'root',NULL,'root@sunilos.com','2026-08-27 13:18:18.802000',0,NULL,'Ananya Gupta user profile photo','6cb0e097-4a5e-42f6-a01c-909d3bf9e655.png','man.png','D:/project-10-new/project10/uploads/',NULL,'image/png',NULL),(19,'root',NULL,'aarav@gmail.com','2026-08-27 13:17:11.967000',0,NULL,'Arjun Rathore user profile photo','ea9b8e78-eaf2-4400-9b8c-7113e34d52e9.png','man (1).png','D:/project-10-new/project10/uploads/',NULL,'image/png',1),(20,'root',NULL,'aarav@gmail.com','2026-08-27 13:17:20.164000',0,NULL,'Ishita Jain user profile photo','823c940f-2aaa-4810-9443-8e8f06cc17b1.png','man (2).png','D:/project-10-new/project10/uploads/',NULL,'image/png',1),(22,'root',NULL,'aarav@gmail.com','2026-08-27 16:26:42.056000',0,NULL,'Aarav Sharma faculty profile photo','30d42660-43e0-41a7-97ae-fa83f236ce42.png','man (1).png','D:/project-10-new/project10/uploads/',NULL,'image/png',1),(23,'root',NULL,'aarav@gmail.com','2026-08-27 16:26:51.453000',0,NULL,'Aditya Singh faculty profile photo','2d08ecea-1586-4150-9b2d-d07a19cbf7a4.png','man.png','D:/project-10-new/project10/uploads/',NULL,'image/png',1);
/*!40000 ALTER TABLE `rt_document` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `rt_faculty`
--

DROP TABLE IF EXISTS `rt_faculty`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `rt_faculty` (
  `id` bigint NOT NULL AUTO_INCREMENT,
  `created_by` varchar(50) DEFAULT NULL,
  `created_datetime` datetime(6) DEFAULT NULL,
  `modified_by` varchar(50) DEFAULT NULL,
  `modified_datetime` datetime(6) DEFAULT NULL,
  `org_id` bigint DEFAULT NULL,
  `org_name` varchar(50) DEFAULT NULL,
  `address` varchar(50) DEFAULT NULL,
  `college_id` bigint DEFAULT NULL,
  `college_name` varchar(50) DEFAULT NULL,
  `course_id` bigint DEFAULT NULL,
  `course_name` varchar(50) DEFAULT NULL,
  `dob` datetime(6) DEFAULT NULL,
  `email` varchar(50) DEFAULT NULL,
  `first_name` varchar(50) DEFAULT NULL,
  `gender` varchar(10) DEFAULT NULL,
  `image_id` bigint DEFAULT NULL,
  `last_name` varchar(50) DEFAULT NULL,
  `mobile_no` varchar(15) DEFAULT NULL,
  `subject_id` bigint DEFAULT NULL,
  `subject_name` varchar(50) DEFAULT NULL,
  PRIMARY KEY (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=16 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `rt_faculty`
--

LOCK TABLES `rt_faculty` WRITE;
/*!40000 ALTER TABLE `rt_faculty` DISABLE KEYS */;
INSERT INTO `rt_faculty` VALUES (1,'seed@ors.com','2026-08-27 12:00:00.000000','aarav@gmail.com','2026-08-27 16:26:42.081000',0,'RaysEdTech','Indore',1,'Medicaps University',1,'Java','1981-05-02 00:00:00.000000','faculty1@example.com','Aarav','Male',22,'Sharma','9500000001',1,'OOP'),(2,'seed@ors.com','2026-08-27 12:00:00.000000','seed@ors.com','2026-08-27 12:00:00.000000',0,'RaysEdTech','Indore',2,'DAVV',2,'Python','1982-05-03 00:00:00.000000','faculty2@example.com','Vivaan','Male',NULL,'Verma','9500000002',2,'Collections'),(3,'seed@ors.com','2026-08-27 12:00:00.000000','aarav@gmail.com','2026-08-27 16:26:51.471000',0,'RaysEdTech','Indore',3,'IIT Indore',3,'Spring Boot','1983-05-04 00:00:00.000000','faculty3@example.com','Aditya','Male',23,'Singh','9500000003',3,'JDBC'),(4,'seed@ors.com','2026-08-27 12:00:00.000000','seed@ors.com','2026-08-27 12:00:00.000000',0,'RaysEdTech','Indore',4,'SGSITS',4,'React','1984-05-05 00:00:00.000000','faculty4@example.com','Ananya','Female',NULL,'Gupta','9500000004',4,'Spring Core'),(5,'seed@ors.com','2026-08-27 12:00:00.000000','seed@ors.com','2026-08-27 12:00:00.000000',0,'RaysEdTech','Indore',5,'Acropolis Institute',5,'Angular','1985-05-06 00:00:00.000000','faculty5@example.com','Ishita','Female',NULL,'Jain','9500000005',5,'REST API'),(6,'seed@ors.com','2026-08-27 12:00:00.000000','seed@ors.com','2026-08-27 12:00:00.000000',0,'RaysEdTech','Bhopal',6,'LNCT College',6,'MySQL','1986-05-07 00:00:00.000000','faculty6@example.com','Rohan','Male',NULL,'Patel','9500000006',6,'SQL'),(7,'seed@ors.com','2026-08-27 12:00:00.000000','seed@ors.com','2026-08-27 12:00:00.000000',0,'RaysEdTech','Bhopal',7,'RGPV',7,'Data Science','1987-05-08 00:00:00.000000','faculty7@example.com','Priya','Female',NULL,'Yadav','9500000007',7,'Pandas'),(8,'seed@ors.com','2026-08-27 12:00:00.000000','seed@ors.com','2026-08-27 12:00:00.000000',0,'RaysEdTech','Gwalior',8,'Jiwaji University',8,'Machine Learning','1988-05-09 00:00:00.000000','faculty8@example.com','Rahul','Male',NULL,'Mishra','9500000008',8,'NumPy'),(9,'seed@ors.com','2026-08-27 12:00:00.000000','seed@ors.com','2026-08-27 12:00:00.000000',0,'RaysEdTech','Gwalior',9,'MITS',9,'Full Stack Java','1989-05-10 00:00:00.000000','faculty9@example.com','Sneha','Female',NULL,'Tiwari','9500000009',9,'React Hooks'),(10,'seed@ors.com','2026-08-27 12:00:00.000000','seed@ors.com','2026-08-27 12:00:00.000000',0,'RaysEdTech','Sehore',10,'VIT Bhopal',10,'MERN Stack','1980-05-11 00:00:00.000000','faculty10@example.com','Kunal','Male',NULL,'Saxena','9500000010',10,'Node.js'),(11,'seed@ors.com','2026-08-27 12:00:00.000000','seed@ors.com','2026-08-27 12:00:00.000000',0,'RaysEdTech','Indore',11,'IPS Academy',11,'Cloud Computing','1981-05-12 00:00:00.000000','faculty11@example.com','Neha','Female',NULL,'Chauhan','9500000011',11,'AWS EC2'),(12,'seed@ors.com','2026-08-27 12:00:00.000000','seed@ors.com','2026-08-27 12:00:00.000000',0,'RaysEdTech','Bhopal',12,'SAGE University',12,'DevOps','1982-05-13 00:00:00.000000','faculty12@example.com','Arjun','Male',NULL,'Rathore','9500000012',12,'Docker'),(13,'seed@ors.com','2026-08-27 12:00:00.000000','seed@ors.com','2026-08-27 12:00:00.000000',0,'RaysEdTech','Gwalior',13,'Amity University',13,'Cyber Security','1983-05-14 00:00:00.000000','faculty13@example.com','Kavya','Female',NULL,'Joshi','9500000013',13,'Network Security'),(14,'seed@ors.com','2026-08-27 12:00:00.000000','seed@ors.com','2026-08-27 12:00:00.000000',0,'RaysEdTech','Bhopal',14,'Oriental College',14,'Android','1984-05-15 00:00:00.000000','faculty14@example.com','Siddharth','Male',NULL,'Agrawal','9500000014',14,'Kotlin'),(15,'seed@ors.com','2026-08-27 12:00:00.000000','seed@ors.com','2026-08-27 12:00:00.000000',0,'RaysEdTech','Bhopal',15,'Technocrats Institute',15,'C++','1985-05-16 00:00:00.000000','faculty15@example.com','Pooja','Female',NULL,'Dubey','9500000015',15,'STL');
/*!40000 ALTER TABLE `rt_faculty` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `rt_marksheet`
--

DROP TABLE IF EXISTS `rt_marksheet`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `rt_marksheet` (
  `id` bigint NOT NULL AUTO_INCREMENT,
  `created_by` varchar(50) DEFAULT NULL,
  `created_datetime` datetime(6) DEFAULT NULL,
  `modified_by` varchar(50) DEFAULT NULL,
  `modified_datetime` datetime(6) DEFAULT NULL,
  `org_id` bigint DEFAULT NULL,
  `org_name` varchar(50) DEFAULT NULL,
  `chemistry` int DEFAULT NULL,
  `maths` int DEFAULT NULL,
  `name` varchar(50) DEFAULT NULL,
  `physics` int DEFAULT NULL,
  `roll_no` varchar(20) DEFAULT NULL,
  `student_id` bigint DEFAULT NULL,
  PRIMARY KEY (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=16 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `rt_marksheet`
--

LOCK TABLES `rt_marksheet` WRITE;
/*!40000 ALTER TABLE `rt_marksheet` DISABLE KEYS */;
INSERT INTO `rt_marksheet` VALUES (1,'seed@ors.com','2026-08-27 12:00:00.000000','seed@ors.com','2026-08-27 12:00:00.000000',0,'RaysEdTech',66,70,'Aarav Sharma',63,'BE001',1),(2,'seed@ors.com','2026-08-27 12:00:00.000000','seed@ors.com','2026-08-27 12:00:00.000000',0,'RaysEdTech',70,75,'Vivaan Verma',66,'BE002',2),(3,'seed@ors.com','2026-08-27 12:00:00.000000','seed@ors.com','2026-08-27 12:00:00.000000',0,'RaysEdTech',74,80,'Aditya Singh',69,'BE003',3),(4,'seed@ors.com','2026-08-27 12:00:00.000000','seed@ors.com','2026-08-27 12:00:00.000000',0,'RaysEdTech',78,85,'Ananya Gupta',72,'BE004',4),(5,'seed@ors.com','2026-08-27 12:00:00.000000','seed@ors.com','2026-08-27 12:00:00.000000',0,'RaysEdTech',82,90,'Ishita Jain',75,'BE005',5),(6,'seed@ors.com','2026-08-27 12:00:00.000000','seed@ors.com','2026-08-27 12:00:00.000000',0,'RaysEdTech',86,95,'Rohan Patel',78,'BE006',6),(7,'seed@ors.com','2026-08-27 12:00:00.000000','seed@ors.com','2026-08-27 12:00:00.000000',0,'RaysEdTech',90,69,'Priya Yadav',81,'BE007',7),(8,'seed@ors.com','2026-08-27 12:00:00.000000','seed@ors.com','2026-08-27 12:00:00.000000',0,'RaysEdTech',94,74,'Rahul Mishra',84,'BE008',8),(9,'seed@ors.com','2026-08-27 12:00:00.000000','seed@ors.com','2026-08-27 12:00:00.000000',0,'RaysEdTech',65,79,'Sneha Tiwari',87,'BE009',9),(10,'seed@ors.com','2026-08-27 12:00:00.000000','seed@ors.com','2026-08-27 12:00:00.000000',0,'RaysEdTech',69,84,'Kunal Saxena',90,'BE010',10),(11,'seed@ors.com','2026-08-27 12:00:00.000000','seed@ors.com','2026-08-27 12:00:00.000000',0,'RaysEdTech',73,89,'Neha Chauhan',93,'BE011',11),(12,'seed@ors.com','2026-08-27 12:00:00.000000','seed@ors.com','2026-08-27 12:00:00.000000',0,'RaysEdTech',77,94,'Arjun Rathore',61,'BE012',12),(13,'seed@ors.com','2026-08-27 12:00:00.000000','seed@ors.com','2026-08-27 12:00:00.000000',0,'RaysEdTech',81,68,'Kavya Joshi',64,'BE013',13),(14,'seed@ors.com','2026-08-27 12:00:00.000000','seed@ors.com','2026-08-27 12:00:00.000000',0,'RaysEdTech',85,73,'Siddharth Agrawal',67,'BE014',14),(15,'seed@ors.com','2026-08-27 12:00:00.000000','seed@ors.com','2026-08-27 12:00:00.000000',0,'RaysEdTech',89,78,'Pooja Dubey',70,'BE015',15);
/*!40000 ALTER TABLE `rt_marksheet` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `rt_message`
--

DROP TABLE IF EXISTS `rt_message`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `rt_message` (
  `id` bigint NOT NULL AUTO_INCREMENT,
  `created_by` varchar(50) DEFAULT NULL,
  `created_datetime` datetime(6) DEFAULT NULL,
  `modified_by` varchar(50) DEFAULT NULL,
  `modified_datetime` datetime(6) DEFAULT NULL,
  `org_id` bigint DEFAULT NULL,
  `org_name` varchar(50) DEFAULT NULL,
  `body` tinytext NOT NULL,
  `code` varchar(10) NOT NULL,
  `is_html` varchar(1) DEFAULT NULL,
  `status` varchar(15) DEFAULT NULL,
  `subject` varchar(200) NOT NULL,
  `type` varchar(15) DEFAULT NULL,
  PRIMARY KEY (`id`),
  UNIQUE KEY `UKjtt1dyuto3pfypqs4va9c3lms` (`code`)
) ENGINE=InnoDB AUTO_INCREMENT=16 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `rt_message`
--

LOCK TABLES `rt_message` WRITE;
/*!40000 ALTER TABLE `rt_message` DISABLE KEYS */;
INSERT INTO `rt_message` VALUES (1,'seed@ors.com','2026-08-27 12:00:00.000000','seed@ors.com','2026-08-27 12:00:00.000000',0,'RaysEdTech','This is message template number 1.','MSG001','N','Active','ORS Notification 1','Email'),(2,'seed@ors.com','2026-08-27 12:00:00.000000','seed@ors.com','2026-08-27 12:00:00.000000',0,'RaysEdTech','This is message template number 2.','MSG002','N','Active','ORS Notification 2','Email'),(3,'seed@ors.com','2026-08-27 12:00:00.000000','seed@ors.com','2026-08-27 12:00:00.000000',0,'RaysEdTech','This is message template number 3.','MSG003','N','Active','ORS Notification 3','Email'),(4,'seed@ors.com','2026-08-27 12:00:00.000000','seed@ors.com','2026-08-27 12:00:00.000000',0,'RaysEdTech','This is message template number 4.','MSG004','N','Active','ORS Notification 4','Email'),(5,'seed@ors.com','2026-08-27 12:00:00.000000','seed@ors.com','2026-08-27 12:00:00.000000',0,'RaysEdTech','This is message template number 5.','MSG005','N','Active','ORS Notification 5','Email'),(6,'seed@ors.com','2026-08-27 12:00:00.000000','seed@ors.com','2026-08-27 12:00:00.000000',0,'RaysEdTech','This is message template number 6.','MSG006','N','Active','ORS Notification 6','Email'),(7,'seed@ors.com','2026-08-27 12:00:00.000000','seed@ors.com','2026-08-27 12:00:00.000000',0,'RaysEdTech','This is message template number 7.','MSG007','N','Active','ORS Notification 7','Email'),(8,'seed@ors.com','2026-08-27 12:00:00.000000','seed@ors.com','2026-08-27 12:00:00.000000',0,'RaysEdTech','This is message template number 8.','MSG008','N','Active','ORS Notification 8','Email'),(9,'seed@ors.com','2026-08-27 12:00:00.000000','seed@ors.com','2026-08-27 12:00:00.000000',0,'RaysEdTech','This is message template number 9.','MSG009','N','Active','ORS Notification 9','Email'),(10,'seed@ors.com','2026-08-27 12:00:00.000000','seed@ors.com','2026-08-27 12:00:00.000000',0,'RaysEdTech','This is message template number 10.','MSG010','N','Active','ORS Notification 10','Email'),(11,'seed@ors.com','2026-08-27 12:00:00.000000','seed@ors.com','2026-08-27 12:00:00.000000',0,'RaysEdTech','This is message template number 11.','MSG011','N','Active','ORS Notification 11','Email'),(12,'seed@ors.com','2026-08-27 12:00:00.000000','seed@ors.com','2026-08-27 12:00:00.000000',0,'RaysEdTech','This is message template number 12.','MSG012','N','Active','ORS Notification 12','Email'),(13,'seed@ors.com','2026-08-27 12:00:00.000000','seed@ors.com','2026-08-27 12:00:00.000000',0,'RaysEdTech','This is message template number 13.','MSG013','N','Active','ORS Notification 13','Email'),(14,'seed@ors.com','2026-08-27 12:00:00.000000','seed@ors.com','2026-08-27 12:00:00.000000',0,'RaysEdTech','This is message template number 14.','MSG014','N','Active','ORS Notification 14','Email'),(15,'seed@ors.com','2026-08-27 12:00:00.000000','seed@ors.com','2026-08-27 12:00:00.000000',0,'RaysEdTech','This is message template number 15.','MSG015','N','Active','ORS Notification 15','Email');
/*!40000 ALTER TABLE `rt_message` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `rt_placement`
--

DROP TABLE IF EXISTS `rt_placement`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `rt_placement` (
  `id` bigint NOT NULL AUTO_INCREMENT,
  `created_by` varchar(50) DEFAULT NULL,
  `created_datetime` datetime(6) DEFAULT NULL,
  `modified_by` varchar(50) DEFAULT NULL,
  `modified_datetime` datetime(6) DEFAULT NULL,
  `org_id` bigint DEFAULT NULL,
  `org_name` varchar(50) DEFAULT NULL,
  `college_id` bigint DEFAULT NULL,
  `college_name` varchar(50) DEFAULT NULL,
  `company_id` bigint DEFAULT NULL,
  `company_name` varchar(50) DEFAULT NULL,
  `drive_date` datetime(6) DEFAULT NULL,
  `job_title` varchar(50) DEFAULT NULL,
  `job_type` varchar(30) DEFAULT NULL,
  `offer_letter_no` varchar(30) DEFAULT NULL,
  `package_offered` double DEFAULT NULL,
  `remarks` varchar(255) DEFAULT NULL,
  `status` varchar(20) DEFAULT NULL,
  `student_id` bigint DEFAULT NULL,
  `student_name` varchar(50) DEFAULT NULL,
  PRIMARY KEY (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=16 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `rt_placement`
--

LOCK TABLES `rt_placement` WRITE;
/*!40000 ALTER TABLE `rt_placement` DISABLE KEYS */;
INSERT INTO `rt_placement` VALUES (1,'seed@ors.com','2026-08-27 12:00:00.000000','seed@ors.com','2026-08-27 12:00:00.000000',0,'RaysEdTech',1,'Medicaps University',1,'TCS','2026-09-02 10:00:00.000000','Software Engineer','Full Time','OFF2026001',4.85,'Selected through campus drive','Selected',1,'Aarav Sharma'),(2,'seed@ors.com','2026-08-27 12:00:00.000000','seed@ors.com','2026-08-27 12:00:00.000000',0,'RaysEdTech',2,'DAVV',2,'Infosys','2026-09-03 10:00:00.000000','Software Engineer','Full Time','OFF2026002',5.2,'Selected through campus drive','Selected',2,'Vivaan Verma'),(3,'seed@ors.com','2026-08-27 12:00:00.000000','seed@ors.com','2026-08-27 12:00:00.000000',0,'RaysEdTech',3,'IIT Indore',3,'Wipro','2026-09-04 10:00:00.000000','Software Engineer','Full Time','OFF2026003',5.55,'Selected through campus drive','Selected',3,'Aditya Singh'),(4,'seed@ors.com','2026-08-27 12:00:00.000000','seed@ors.com','2026-08-27 12:00:00.000000',0,'RaysEdTech',4,'SGSITS',4,'HCLTech','2026-09-05 10:00:00.000000','Software Engineer','Full Time','OFF2026004',5.9,'Selected through campus drive','Selected',4,'Ananya Gupta'),(5,'seed@ors.com','2026-08-27 12:00:00.000000','seed@ors.com','2026-08-27 12:00:00.000000',0,'RaysEdTech',5,'Acropolis Institute',5,'Tech Mahindra','2026-09-06 10:00:00.000000','Software Engineer','Full Time','OFF2026005',6.25,'Selected through campus drive','Selected',5,'Ishita Jain'),(6,'seed@ors.com','2026-08-27 12:00:00.000000','seed@ors.com','2026-08-27 12:00:00.000000',0,'RaysEdTech',6,'LNCT College',6,'Persistent Systems','2026-09-07 10:00:00.000000','Software Engineer','Full Time','OFF2026006',6.6,'Selected through campus drive','Selected',6,'Rohan Patel'),(7,'seed@ors.com','2026-08-27 12:00:00.000000','seed@ors.com','2026-08-27 12:00:00.000000',0,'RaysEdTech',7,'RGPV',7,'L&T Technology Services','2026-09-08 10:00:00.000000','Software Engineer','Full Time','OFF2026007',6.95,'Selected through campus drive','Selected',7,'Priya Yadav'),(8,'seed@ors.com','2026-08-27 12:00:00.000000','seed@ors.com','2026-08-27 12:00:00.000000',0,'RaysEdTech',8,'Jiwaji University',8,'Cognizant','2026-09-09 10:00:00.000000','Software Engineer','Full Time','OFF2026008',7.3,'Selected through campus drive','Selected',8,'Rahul Mishra'),(9,'seed@ors.com','2026-08-27 12:00:00.000000','seed@ors.com','2026-08-27 12:00:00.000000',0,'RaysEdTech',9,'MITS',9,'Capgemini','2026-09-10 10:00:00.000000','Software Engineer','Full Time','OFF2026009',7.65,'Selected through campus drive','Selected',9,'Sneha Tiwari'),(10,'seed@ors.com','2026-08-27 12:00:00.000000','seed@ors.com','2026-08-27 12:00:00.000000',0,'RaysEdTech',10,'VIT Bhopal',10,'Accenture','2026-09-11 10:00:00.000000','Software Engineer','Full Time','OFF2026010',8,'Selected through campus drive','Selected',10,'Kunal Saxena'),(11,'seed@ors.com','2026-08-27 12:00:00.000000','seed@ors.com','2026-08-27 12:00:00.000000',0,'RaysEdTech',11,'IPS Academy',11,'Rays EdTech','2026-09-12 10:00:00.000000','Software Engineer','Full Time','OFF2026011',8.35,'Selected through campus drive','Selected',11,'Neha Chauhan'),(12,'seed@ors.com','2026-08-27 12:00:00.000000','seed@ors.com','2026-08-27 12:00:00.000000',0,'RaysEdTech',12,'SAGE University',12,'Zoho','2026-09-13 10:00:00.000000','Software Engineer','Full Time','OFF2026012',8.7,'Selected through campus drive','Selected',12,'Arjun Rathore'),(13,'seed@ors.com','2026-08-27 12:00:00.000000','seed@ors.com','2026-08-27 12:00:00.000000',0,'RaysEdTech',13,'Amity University',13,'Mindtree','2026-09-14 10:00:00.000000','Software Engineer','Full Time','OFF2026013',9.05,'Selected through campus drive','Selected',13,'Kavya Joshi'),(14,'seed@ors.com','2026-08-27 12:00:00.000000','seed@ors.com','2026-08-27 12:00:00.000000',0,'RaysEdTech',14,'Oriental College',14,'Mphasis','2026-09-15 10:00:00.000000','Software Engineer','Full Time','OFF2026014',9.4,'Selected through campus drive','Selected',14,'Siddharth Agrawal'),(15,'seed@ors.com','2026-08-27 12:00:00.000000','seed@ors.com','2026-08-27 12:00:00.000000',0,'RaysEdTech',15,'Technocrats Institute',15,'Hexaware','2026-09-16 10:00:00.000000','Software Engineer','Full Time','OFF2026015',9.75,'Selected through campus drive','Selected',15,'Pooja Dubey');
/*!40000 ALTER TABLE `rt_placement` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `rt_role`
--

DROP TABLE IF EXISTS `rt_role`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `rt_role` (
  `id` bigint NOT NULL AUTO_INCREMENT,
  `created_by` varchar(50) DEFAULT NULL,
  `created_datetime` datetime(6) DEFAULT NULL,
  `modified_by` varchar(50) DEFAULT NULL,
  `modified_datetime` datetime(6) DEFAULT NULL,
  `org_id` bigint DEFAULT NULL,
  `org_name` varchar(50) DEFAULT NULL,
  `can_delete` varchar(1) DEFAULT NULL,
  `can_read` varchar(1) DEFAULT NULL,
  `can_update` varchar(1) DEFAULT NULL,
  `can_write` varchar(1) DEFAULT NULL,
  `description` varchar(100) DEFAULT NULL,
  `name` varchar(50) DEFAULT NULL,
  `status` varchar(15) DEFAULT NULL,
  PRIMARY KEY (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=16 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `rt_role`
--

LOCK TABLES `rt_role` WRITE;
/*!40000 ALTER TABLE `rt_role` DISABLE KEYS */;
INSERT INTO `rt_role` VALUES (1,'seed@ors.com','2026-08-27 12:00:00.000000','seed@ors.com','2026-08-27 12:00:00.000000',0,'RaysEdTech','Y','Y','Y','Y','System administrator','Admin','Active'),(2,'seed@ors.com','2026-08-27 12:00:00.000000','seed@ors.com','2026-08-27 12:00:00.000000',0,'RaysEdTech','N','Y','N','N','Student access','Student','Active'),(3,'seed@ors.com','2026-08-27 12:00:00.000000','seed@ors.com','2026-08-27 12:00:00.000000',0,'RaysEdTech','N','Y','Y','Y','Faculty access','Faculty','Active'),(4,'seed@ors.com','2026-08-27 12:00:00.000000','seed@ors.com','2026-08-27 12:00:00.000000',0,'RaysEdTech','Y','Y','Y','Y','College administration','College Admin','Active'),(5,'seed@ors.com','2026-08-27 12:00:00.000000','seed@ors.com','2026-08-27 12:00:00.000000',0,'RaysEdTech','N','Y','Y','Y','Placement management','Placement Officer','Active'),(6,'seed@ors.com','2026-08-27 12:00:00.000000','seed@ors.com','2026-08-27 12:00:00.000000',0,'RaysEdTech','N','Y','Y','Y','Human resource access','HR','Active'),(7,'seed@ors.com','2026-08-27 12:00:00.000000','seed@ors.com','2026-08-27 12:00:00.000000',0,'RaysEdTech','N','Y','Y','Y','Student counselling','Counsellor','Active'),(8,'seed@ors.com','2026-08-27 12:00:00.000000','seed@ors.com','2026-08-27 12:00:00.000000',0,'RaysEdTech','N','Y','Y','Y','Fee and accounts access','Accountant','Active'),(9,'seed@ors.com','2026-08-27 12:00:00.000000','seed@ors.com','2026-08-27 12:00:00.000000',0,'RaysEdTech','N','Y','Y','Y','Training access','Trainer','Active'),(10,'seed@ors.com','2026-08-27 12:00:00.000000','seed@ors.com','2026-08-27 12:00:00.000000',0,'RaysEdTech','N','Y','Y','Y','Academic coordination','Coordinator','Active'),(11,'seed@ors.com','2026-08-27 12:00:00.000000','seed@ors.com','2026-08-27 12:00:00.000000',0,'RaysEdTech','N','Y','N','N','Kiosk limited access','Kiosk','Active'),(12,'seed@ors.com','2026-08-27 12:00:00.000000','seed@ors.com','2026-08-27 12:00:00.000000',0,'RaysEdTech','N','Y','N','N','Read only access','Guest','Active'),(13,'seed@ors.com','2026-08-27 12:00:00.000000','seed@ors.com','2026-08-27 12:00:00.000000',0,'RaysEdTech','Y','Y','Y','Y','Full system access','Super Admin','Active'),(14,'seed@ors.com','2026-08-27 12:00:00.000000','seed@ors.com','2026-08-27 12:00:00.000000',0,'RaysEdTech','N','Y','N','N','Placement student access','Placement Student','Active'),(15,'seed@ors.com','2026-08-27 12:00:00.000000','seed@ors.com','2026-08-27 12:00:00.000000',0,'RaysEdTech','N','Y','Y','Y','Daily operations','Operator','Active');
/*!40000 ALTER TABLE `rt_role` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `rt_student`
--

DROP TABLE IF EXISTS `rt_student`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `rt_student` (
  `id` bigint NOT NULL AUTO_INCREMENT,
  `created_by` varchar(50) DEFAULT NULL,
  `created_datetime` datetime(6) DEFAULT NULL,
  `modified_by` varchar(50) DEFAULT NULL,
  `modified_datetime` datetime(6) DEFAULT NULL,
  `org_id` bigint DEFAULT NULL,
  `org_name` varchar(50) DEFAULT NULL,
  `college_id` bigint DEFAULT NULL,
  `college_name` varchar(50) DEFAULT NULL,
  `dob` datetime(6) DEFAULT NULL,
  `email` varchar(50) DEFAULT NULL,
  `enrol_no` varchar(20) DEFAULT NULL,
  `first_name` varchar(50) DEFAULT NULL,
  `last_name` varchar(50) DEFAULT NULL,
  `mobile_no` varchar(15) DEFAULT NULL,
  PRIMARY KEY (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=16 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `rt_student`
--

LOCK TABLES `rt_student` WRITE;
/*!40000 ALTER TABLE `rt_student` DISABLE KEYS */;
INSERT INTO `rt_student` VALUES (1,'seed@ors.com','2026-08-27 12:00:00.000000','seed@ors.com','2026-08-27 12:00:00.000000',0,'RaysEdTech',1,'Medicaps University','2001-02-02 00:00:00.000000','aarav.sharma@example.com','ENR2026001','Aarav','Sharma','9600000001'),(2,'seed@ors.com','2026-08-27 12:00:00.000000','seed@ors.com','2026-08-27 12:00:00.000000',0,'RaysEdTech',2,'DAVV','2002-03-03 00:00:00.000000','vivaan.verma@example.com','ENR2026002','Vivaan','Verma','9600000002'),(3,'seed@ors.com','2026-08-27 12:00:00.000000','seed@ors.com','2026-08-27 12:00:00.000000',0,'RaysEdTech',3,'IIT Indore','2003-04-04 00:00:00.000000','aditya.singh@example.com','ENR2026003','Aditya','Singh','9600000003'),(4,'seed@ors.com','2026-08-27 12:00:00.000000','seed@ors.com','2026-08-27 12:00:00.000000',0,'RaysEdTech',4,'SGSITS','2004-05-05 00:00:00.000000','ananya.gupta@example.com','ENR2026004','Ananya','Gupta','9600000004'),(5,'seed@ors.com','2026-08-27 12:00:00.000000','seed@ors.com','2026-08-27 12:00:00.000000',0,'RaysEdTech',5,'Acropolis Institute','2000-06-06 00:00:00.000000','ishita.jain@example.com','ENR2026005','Ishita','Jain','9600000005'),(6,'seed@ors.com','2026-08-27 12:00:00.000000','seed@ors.com','2026-08-27 12:00:00.000000',0,'RaysEdTech',6,'LNCT College','2001-07-07 00:00:00.000000','rohan.patel@example.com','ENR2026006','Rohan','Patel','9600000006'),(7,'seed@ors.com','2026-08-27 12:00:00.000000','seed@ors.com','2026-08-27 12:00:00.000000',0,'RaysEdTech',7,'RGPV','2002-08-08 00:00:00.000000','priya.yadav@example.com','ENR2026007','Priya','Yadav','9600000007'),(8,'seed@ors.com','2026-08-27 12:00:00.000000','seed@ors.com','2026-08-27 12:00:00.000000',0,'RaysEdTech',8,'Jiwaji University','2003-09-09 00:00:00.000000','rahul.mishra@example.com','ENR2026008','Rahul','Mishra','9600000008'),(9,'seed@ors.com','2026-08-27 12:00:00.000000','seed@ors.com','2026-08-27 12:00:00.000000',0,'RaysEdTech',9,'MITS','2004-10-10 00:00:00.000000','sneha.tiwari@example.com','ENR2026009','Sneha','Tiwari','9600000009'),(10,'seed@ors.com','2026-08-27 12:00:00.000000','seed@ors.com','2026-08-27 12:00:00.000000',0,'RaysEdTech',10,'VIT Bhopal','2000-11-11 00:00:00.000000','kunal.saxena@example.com','ENR2026010','Kunal','Saxena','9600000010'),(11,'seed@ors.com','2026-08-27 12:00:00.000000','seed@ors.com','2026-08-27 12:00:00.000000',0,'RaysEdTech',11,'IPS Academy','2001-12-12 00:00:00.000000','neha.chauhan@example.com','ENR2026011','Neha','Chauhan','9600000011'),(12,'seed@ors.com','2026-08-27 12:00:00.000000','seed@ors.com','2026-08-27 12:00:00.000000',0,'RaysEdTech',12,'SAGE University','2002-01-13 00:00:00.000000','arjun.rathore@example.com','ENR2026012','Arjun','Rathore','9600000012'),(13,'seed@ors.com','2026-08-27 12:00:00.000000','seed@ors.com','2026-08-27 12:00:00.000000',0,'RaysEdTech',13,'Amity University','2003-02-14 00:00:00.000000','kavya.joshi@example.com','ENR2026013','Kavya','Joshi','9600000013'),(14,'seed@ors.com','2026-08-27 12:00:00.000000','seed@ors.com','2026-08-27 12:00:00.000000',0,'RaysEdTech',14,'Oriental College','2004-03-15 00:00:00.000000','siddharth.agrawal@example.com','ENR2026014','Siddharth','Agrawal','9600000014'),(15,'seed@ors.com','2026-08-27 12:00:00.000000','seed@ors.com','2026-08-27 12:00:00.000000',0,'RaysEdTech',15,'Technocrats Institute','2000-04-16 00:00:00.000000','pooja.dubey@example.com','ENR2026015','Pooja','Dubey','9600000015');
/*!40000 ALTER TABLE `rt_student` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `rt_subject`
--

DROP TABLE IF EXISTS `rt_subject`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `rt_subject` (
  `id` bigint NOT NULL AUTO_INCREMENT,
  `created_by` varchar(50) DEFAULT NULL,
  `created_datetime` datetime(6) DEFAULT NULL,
  `modified_by` varchar(50) DEFAULT NULL,
  `modified_datetime` datetime(6) DEFAULT NULL,
  `org_id` bigint DEFAULT NULL,
  `org_name` varchar(50) DEFAULT NULL,
  `course_id` bigint DEFAULT NULL,
  `course_name` varchar(50) DEFAULT NULL,
  `description` varchar(255) DEFAULT NULL,
  `name` varchar(50) DEFAULT NULL,
  PRIMARY KEY (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=16 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `rt_subject`
--

LOCK TABLES `rt_subject` WRITE;
/*!40000 ALTER TABLE `rt_subject` DISABLE KEYS */;
INSERT INTO `rt_subject` VALUES (1,'seed@ors.com','2026-08-27 12:00:00.000000','seed@ors.com','2026-08-27 12:00:00.000000',0,'RaysEdTech',1,'Java','Object Oriented Programming','OOP'),(2,'seed@ors.com','2026-08-27 12:00:00.000000','seed@ors.com','2026-08-27 12:00:00.000000',0,'RaysEdTech',2,'Python','Java Collection Framework','Collections'),(3,'seed@ors.com','2026-08-27 12:00:00.000000','seed@ors.com','2026-08-27 12:00:00.000000',0,'RaysEdTech',3,'Spring Boot','Database Connectivity','JDBC'),(4,'seed@ors.com','2026-08-27 12:00:00.000000','seed@ors.com','2026-08-27 12:00:00.000000',0,'RaysEdTech',4,'React','Dependency Injection and IoC','Spring Core'),(5,'seed@ors.com','2026-08-27 12:00:00.000000','seed@ors.com','2026-08-27 12:00:00.000000',0,'RaysEdTech',5,'Angular','RESTful Web Services','REST API'),(6,'seed@ors.com','2026-08-27 12:00:00.000000','seed@ors.com','2026-08-27 12:00:00.000000',0,'RaysEdTech',6,'MySQL','Structured Query Language','SQL'),(7,'seed@ors.com','2026-08-27 12:00:00.000000','seed@ors.com','2026-08-27 12:00:00.000000',0,'RaysEdTech',7,'Data Science','Data Analysis with Pandas','Pandas'),(8,'seed@ors.com','2026-08-27 12:00:00.000000','seed@ors.com','2026-08-27 12:00:00.000000',0,'RaysEdTech',8,'Machine Learning','Numerical Computing','NumPy'),(9,'seed@ors.com','2026-08-27 12:00:00.000000','seed@ors.com','2026-08-27 12:00:00.000000',0,'RaysEdTech',9,'Full Stack Java','React State and Effects','React Hooks'),(10,'seed@ors.com','2026-08-27 12:00:00.000000','seed@ors.com','2026-08-27 12:00:00.000000',0,'RaysEdTech',10,'MERN Stack','Server Side JavaScript','Node.js'),(11,'seed@ors.com','2026-08-27 12:00:00.000000','seed@ors.com','2026-08-27 12:00:00.000000',0,'RaysEdTech',11,'Cloud Computing','Cloud Virtual Servers','AWS EC2'),(12,'seed@ors.com','2026-08-27 12:00:00.000000','seed@ors.com','2026-08-27 12:00:00.000000',0,'RaysEdTech',12,'DevOps','Containerization','Docker'),(13,'seed@ors.com','2026-08-27 12:00:00.000000','seed@ors.com','2026-08-27 12:00:00.000000',0,'RaysEdTech',13,'Cyber Security','Security Basics','Network Security'),(14,'seed@ors.com','2026-08-27 12:00:00.000000','seed@ors.com','2026-08-27 12:00:00.000000',0,'RaysEdTech',14,'Android','Android Programming','Kotlin'),(15,'seed@ors.com','2026-08-27 12:00:00.000000','seed@ors.com','2026-08-27 12:00:00.000000',0,'RaysEdTech',15,'C++','C++ Standard Template Library','STL');
/*!40000 ALTER TABLE `rt_subject` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `rt_time_table`
--

DROP TABLE IF EXISTS `rt_time_table`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `rt_time_table` (
  `id` bigint NOT NULL AUTO_INCREMENT,
  `created_by` varchar(50) DEFAULT NULL,
  `created_datetime` datetime(6) DEFAULT NULL,
  `modified_by` varchar(50) DEFAULT NULL,
  `modified_datetime` datetime(6) DEFAULT NULL,
  `org_id` bigint DEFAULT NULL,
  `org_name` varchar(50) DEFAULT NULL,
  `course_id` bigint DEFAULT NULL,
  `course_name` varchar(50) DEFAULT NULL,
  `exam_date` datetime(6) DEFAULT NULL,
  `exam_time` varchar(20) DEFAULT NULL,
  `semester` varchar(50) DEFAULT NULL,
  `subject_id` bigint DEFAULT NULL,
  `subject_name` varchar(50) DEFAULT NULL,
  PRIMARY KEY (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=5 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `rt_time_table`
--

LOCK TABLES `rt_time_table` WRITE;
/*!40000 ALTER TABLE `rt_time_table` DISABLE KEYS */;
INSERT INTO `rt_time_table` VALUES (1,'root',NULL,'aarav@gmail.com','2026-08-27 16:16:27.430000',0,NULL,1,'Java','2026-09-10 05:30:00.000000','09:00 AM','Semester 1',1,'OOP'),(2,'aarav@gmail.com','2026-08-27 15:27:28.072000','aarav@gmail.com','2026-08-27 15:27:28.072000',0,'root',2,'Python','2026-09-11 05:30:00.000000','10:00 AM','Semester 2',2,'Collections'),(3,'aarav@gmail.com','2026-08-27 16:14:09.101000','aarav@gmail.com','2026-08-27 16:14:09.101000',0,'root',7,'Data Science','2026-08-01 05:30:00.000000','11:00 PM','Semester 3',7,'Pandas'),(4,'aarav@gmail.com','2026-08-27 16:58:21.467000','aarav@gmail.com','2026-08-27 16:58:21.467000',0,'root',3,'Spring Boot','2026-09-12 05:30:00.000000','10:30 AM','2',4,'Spring Core');
/*!40000 ALTER TABLE `rt_time_table` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `rt_user`
--

DROP TABLE IF EXISTS `rt_user`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `rt_user` (
  `id` bigint NOT NULL AUTO_INCREMENT,
  `created_by` varchar(50) DEFAULT NULL,
  `created_datetime` datetime(6) DEFAULT NULL,
  `modified_by` varchar(50) DEFAULT NULL,
  `modified_datetime` datetime(6) DEFAULT NULL,
  `org_id` bigint DEFAULT NULL,
  `org_name` varchar(50) DEFAULT NULL,
  `access_time_from` time(6) DEFAULT NULL,
  `access_time_to` time(6) DEFAULT NULL,
  `alternate_mobile` varchar(50) DEFAULT NULL,
  `dob` datetime(6) DEFAULT NULL,
  `email` varchar(50) DEFAULT NULL,
  `first_name` varchar(50) DEFAULT NULL,
  `gender` varchar(10) DEFAULT NULL,
  `image_id` bigint DEFAULT NULL,
  `last_login` datetime(6) DEFAULT NULL,
  `last_name` varchar(50) DEFAULT NULL,
  `login_id` varchar(50) DEFAULT NULL,
  `password` varchar(50) DEFAULT NULL,
  `phone` varchar(50) DEFAULT NULL,
  `photo` varchar(255) DEFAULT NULL,
  `role_id` bigint DEFAULT NULL,
  `role_name` varchar(50) DEFAULT NULL,
  `status` varchar(20) DEFAULT NULL,
  `type` varchar(50) DEFAULT NULL,
  `unsuccess_login` int DEFAULT NULL,
  `valid_from_date` datetime(6) DEFAULT NULL,
  `valid_to_date` datetime(6) DEFAULT NULL,
  PRIMARY KEY (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=16 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `rt_user`
--

LOCK TABLES `rt_user` WRITE;
/*!40000 ALTER TABLE `rt_user` DISABLE KEYS */;
INSERT INTO `rt_user` VALUES (1,'seed@ors.com','2026-08-27 12:00:00.000000','aarav@gmail.com','2026-08-27 17:19:56.682000',0,'RaysEdTech','09:00:00.000000','18:00:00.000000','9400000001','1991-06-02 00:00:00.000000','user1@example.com','Aarav','Male',16,'2026-08-27 17:19:56.443000','Sharma','aarav@gmail.com','123','9300000001',NULL,1,'Admin','Active','Internal',0,'2026-01-01 00:00:00.000000','2027-12-31 00:00:00.000000'),(2,'seed@ors.com','2026-08-27 12:00:00.000000','seed@ors.com','2026-08-27 12:00:00.000000',0,'RaysEdTech','09:00:00.000000','18:00:00.000000','9400000002','1992-06-03 00:00:00.000000','user2@example.com','Vivaan','Male',NULL,'2026-08-27 12:00:00.000000','Verma','user2','123','9300000002',NULL,2,'Student','Active','Internal',0,'2026-01-01 00:00:00.000000','2027-12-31 00:00:00.000000'),(3,'seed@ors.com','2026-08-27 12:00:00.000000','aarav@gmail.com','2026-08-27 13:16:54.629000',0,'RaysEdTech','09:00:00.000000','18:00:00.000000','9400000003','1993-06-04 00:00:00.000000','user3@example.com','Aditya','Male',17,'2026-08-27 12:00:00.000000','Singh','user3','123','9300000003',NULL,3,'Faculty','Active','Internal',0,'2026-01-01 00:00:00.000000','2027-12-31 00:00:00.000000'),(4,'seed@ors.com','2026-08-27 12:00:00.000000','aarav@gmail.com','2026-08-27 13:17:02.324000',0,'RaysEdTech','09:00:00.000000','18:00:00.000000','9400000004','1994-06-05 00:00:00.000000','user4@example.com','Ananya','Female',18,'2026-08-27 12:00:00.000000','Gupta','user4','123','9300000004',NULL,4,'College Admin','Active','Internal',0,'2026-01-01 00:00:00.000000','2027-12-31 00:00:00.000000'),(5,'seed@ors.com','2026-08-27 12:00:00.000000','aarav@gmail.com','2026-08-27 13:17:20.196000',0,'RaysEdTech','09:00:00.000000','18:00:00.000000','9400000005','1995-06-06 00:00:00.000000','user5@example.com','Ishita','Female',20,'2026-08-27 12:00:00.000000','Jain','user5','123','9300000005',NULL,5,'Placement Officer','Active','Internal',0,'2026-01-01 00:00:00.000000','2027-12-31 00:00:00.000000'),(6,'seed@ors.com','2026-08-27 12:00:00.000000','seed@ors.com','2026-08-27 12:00:00.000000',0,'RaysEdTech','09:00:00.000000','18:00:00.000000','9400000006','1996-06-07 00:00:00.000000','user6@example.com','Rohan','Male',NULL,'2026-08-27 12:00:00.000000','Patel','user6','123','9300000006',NULL,6,'HR','Active','Internal',0,'2026-01-01 00:00:00.000000','2027-12-31 00:00:00.000000'),(7,'seed@ors.com','2026-08-27 12:00:00.000000','seed@ors.com','2026-08-27 12:00:00.000000',0,'RaysEdTech','09:00:00.000000','18:00:00.000000','9400000007','1997-06-08 00:00:00.000000','user7@example.com','Priya','Female',NULL,'2026-08-27 12:00:00.000000','Yadav','user7','123','9300000007',NULL,7,'Counsellor','Active','Internal',0,'2026-01-01 00:00:00.000000','2027-12-31 00:00:00.000000'),(8,'seed@ors.com','2026-08-27 12:00:00.000000','seed@ors.com','2026-08-27 12:00:00.000000',0,'RaysEdTech','09:00:00.000000','18:00:00.000000','9400000008','1998-06-09 00:00:00.000000','user8@example.com','Rahul','Male',NULL,'2026-08-27 12:00:00.000000','Mishra','user8','123','9300000008',NULL,8,'Accountant','Active','Internal',0,'2026-01-01 00:00:00.000000','2027-12-31 00:00:00.000000'),(9,'seed@ors.com','2026-08-27 12:00:00.000000','seed@ors.com','2026-08-27 12:00:00.000000',0,'RaysEdTech','09:00:00.000000','18:00:00.000000','9400000009','1999-06-10 00:00:00.000000','user9@example.com','Sneha','Female',NULL,'2026-08-27 12:00:00.000000','Tiwari','user9','123','9300000009',NULL,9,'Trainer','Active','Internal',0,'2026-01-01 00:00:00.000000','2027-12-31 00:00:00.000000'),(10,'seed@ors.com','2026-08-27 12:00:00.000000','seed@ors.com','2026-08-27 12:00:00.000000',0,'RaysEdTech','09:00:00.000000','18:00:00.000000','9400000010','1990-06-11 00:00:00.000000','user10@example.com','Kunal','Male',NULL,'2026-08-27 12:00:00.000000','Saxena','user10','123','9300000010',NULL,10,'Coordinator','Active','Internal',0,'2026-01-01 00:00:00.000000','2027-12-31 00:00:00.000000'),(11,'seed@ors.com','2026-08-27 12:00:00.000000','seed@ors.com','2026-08-27 12:00:00.000000',0,'RaysEdTech','09:00:00.000000','18:00:00.000000','9400000011','1991-06-12 00:00:00.000000','user11@example.com','Neha','Female',NULL,'2026-08-27 12:00:00.000000','Chauhan','user11','123','9300000011',NULL,11,'Kiosk','Active','Internal',0,'2026-01-01 00:00:00.000000','2027-12-31 00:00:00.000000'),(12,'seed@ors.com','2026-08-27 12:00:00.000000','aarav@gmail.com','2026-08-27 13:17:11.985000',0,'RaysEdTech','09:00:00.000000','18:00:00.000000','9400000012','1992-06-13 00:00:00.000000','user12@example.com','Arjun','Male',19,'2026-08-27 12:00:00.000000','Rathore','user12','123','9300000012',NULL,12,'Guest','Active','Internal',0,'2026-01-01 00:00:00.000000','2027-12-31 00:00:00.000000'),(13,'seed@ors.com','2026-08-27 12:00:00.000000','seed@ors.com','2026-08-27 12:00:00.000000',0,'RaysEdTech','09:00:00.000000','18:00:00.000000','9400000013','1993-06-14 00:00:00.000000','user13@example.com','Kavya','Female',NULL,'2026-08-27 12:00:00.000000','Joshi','user13','123','9300000013',NULL,13,'Super Admin','Active','Internal',0,'2026-01-01 00:00:00.000000','2027-12-31 00:00:00.000000'),(14,'seed@ors.com','2026-08-27 12:00:00.000000','seed@ors.com','2026-08-27 12:00:00.000000',0,'RaysEdTech','09:00:00.000000','18:00:00.000000','9400000014','1994-06-15 00:00:00.000000','user14@example.com','Siddharth','Male',NULL,'2026-08-27 12:00:00.000000','Agrawal','user14','123','9300000014',NULL,14,'Placement Student','Active','Internal',0,'2026-01-01 00:00:00.000000','2027-12-31 00:00:00.000000'),(15,'seed@ors.com','2026-08-27 12:00:00.000000','seed@ors.com','2026-08-27 12:00:00.000000',0,'RaysEdTech','09:00:00.000000','18:00:00.000000','9400000015','1995-06-16 00:00:00.000000','user15@example.com','Pooja','Female',NULL,'2026-08-27 12:00:00.000000','Dubey','user15','123','9300000015',NULL,15,'Operator','Active','Internal',0,'2026-01-01 00:00:00.000000','2027-12-31 00:00:00.000000');
/*!40000 ALTER TABLE `rt_user` ENABLE KEYS */;
UNLOCK TABLES;
/*!40103 SET TIME_ZONE=@OLD_TIME_ZONE */;

/*!40101 SET SQL_MODE=@OLD_SQL_MODE */;
/*!40014 SET FOREIGN_KEY_CHECKS=@OLD_FOREIGN_KEY_CHECKS */;
/*!40014 SET UNIQUE_CHECKS=@OLD_UNIQUE_CHECKS */;
/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
/*!40111 SET SQL_NOTES=@OLD_SQL_NOTES */;

-- Dump completed on 2026-08-27 17:22:19
