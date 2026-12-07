-- MySQL dump 10.13  Distrib 8.4.8, for Linux (x86_64)
--
-- Host: localhost    Database: logicworks
-- ------------------------------------------------------
-- Server version	8.4.8-0ubuntu0.25.10.1

/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!50503 SET NAMES utf8mb4 */;
/*!40103 SET @OLD_TIME_ZONE=@@TIME_ZONE */;
/*!40103 SET TIME_ZONE='+00:00' */;
/*!40014 SET @OLD_UNIQUE_CHECKS=@@UNIQUE_CHECKS, UNIQUE_CHECKS=0 */;
/*!40014 SET @OLD_FOREIGN_KEY_CHECKS=@@FOREIGN_KEY_CHECKS, FOREIGN_KEY_CHECKS=0 */;
/*!40101 SET @OLD_SQL_MODE=@@SQL_MODE, SQL_MODE='NO_AUTO_VALUE_ON_ZERO' */;
/*!40111 SET @OLD_SQL_NOTES=@@SQL_NOTES, SQL_NOTES=0 */;

--
-- Table structure for table `cache`
--

DROP TABLE IF EXISTS `cache`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `cache` (
  `key` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `value` mediumtext COLLATE utf8mb4_unicode_ci NOT NULL,
  `expiration` int NOT NULL,
  PRIMARY KEY (`key`),
  KEY `cache_expiration_index` (`expiration`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `cache`
--

LOCK TABLES `cache` WRITE;
/*!40000 ALTER TABLE `cache` DISABLE KEYS */;
INSERT INTO `cache` VALUES ('logic-works-cache-2377a5570d213dfc0e91685eba039f322cf45a72','i:1;',1783656292),('logic-works-cache-2377a5570d213dfc0e91685eba039f322cf45a72:timer','i:1783656292;',1783656292),('logic-works-cache-2bfb7abccfae845c4bec85196e6b3e49b8a8bc47','i:1;',1788936135),('logic-works-cache-2bfb7abccfae845c4bec85196e6b3e49b8a8bc47:timer','i:1788936135;',1788936135),('logic-works-cache-2e213c02ec2383af16cfb251e1fc0fc4b14fdcda','i:1;',1784449561),('logic-works-cache-2e213c02ec2383af16cfb251e1fc0fc4b14fdcda:timer','i:1784449561;',1784449561),('logic-works-cache-3a5931f7e1f84667fccddfcb07f70499abb0c6c4','i:1;',1788487454),('logic-works-cache-3a5931f7e1f84667fccddfcb07f70499abb0c6c4:timer','i:1788487454;',1788487454),('logic-works-cache-4456411c14c8f82df8ef5d6c4292010e7320a2e5','i:1;',1795940648),('logic-works-cache-4456411c14c8f82df8ef5d6c4292010e7320a2e5:timer','i:1795940648;',1795940648),('logic-works-cache-4846eee6d22aad79575e8e85ae64227b738c1109','i:1;',1794318607),('logic-works-cache-4846eee6d22aad79575e8e85ae64227b738c1109:timer','i:1794318607;',1794318607),('logic-works-cache-4d7f2cf8618e861c84053cd4af3a9d1a0263e068','i:1;',1795612016),('logic-works-cache-4d7f2cf8618e861c84053cd4af3a9d1a0263e068:timer','i:1795612016;',1795612016),('logic-works-cache-5880adeb15b881472f21e64c51f9d0bd433e9619','i:1;',1796381560),('logic-works-cache-5880adeb15b881472f21e64c51f9d0bd433e9619:timer','i:1796381560;',1796381560),('logic-works-cache-67a5baa3865e8e4a9728581b77a1365248cf5f8e','i:1;',1788019676),('logic-works-cache-67a5baa3865e8e4a9728581b77a1365248cf5f8e:timer','i:1788019676;',1788019676),('logic-works-cache-6a21e678c83046f9c0546605fd80bddb161586a7','i:1;',1796239292),('logic-works-cache-6a21e678c83046f9c0546605fd80bddb161586a7:timer','i:1796239292;',1796239292),('logic-works-cache-81e0a03f7bac7762764b178465f144c822245d46','i:1;',1784792088),('logic-works-cache-81e0a03f7bac7762764b178465f144c822245d46:timer','i:1784792088;',1784792088),('logic-works-cache-a6e004ac969c1200e41876f630128a96a521c348','i:1;',1794251901),('logic-works-cache-a6e004ac969c1200e41876f630128a96a521c348:timer','i:1794251901;',1794251901),('logic-works-cache-b5448b343d66395d07d5ad2f794140b49da199f6','i:1;',1793338312),('logic-works-cache-b5448b343d66395d07d5ad2f794140b49da199f6:timer','i:1793338312;',1793338312),('logic-works-cache-c08765c799730b9fb787983a07a7bfcfddb1afef','i:1;',1788402579),('logic-works-cache-c08765c799730b9fb787983a07a7bfcfddb1afef:timer','i:1788402579;',1788402579),('logic-works-cache-ee5abb5660fdc60f2b6783ac3e98e0725088a052','i:1;',1783106933),('logic-works-cache-ee5abb5660fdc60f2b6783ac3e98e0725088a052:timer','i:1783106933;',1783106933),('logic-works-cache-f07952deb528de354e21068204d0e1cf617e77e9','i:1;',1789735631),('logic-works-cache-f07952deb528de354e21068204d0e1cf617e77e9:timer','i:1789735631;',1789735631),('logic-works-cache-fd0e89477dc068928970c35f777e6ffd8061a3f9','i:1;',1796228567),('logic-works-cache-fd0e89477dc068928970c35f777e6ffd8061a3f9:timer','i:1796228567;',1796228567),('logic-works-cache-ganidakkata@gmail.com|27.59.185.231','i:1;',1796042338),('logic-works-cache-ganidakkata@gmail.com|27.59.185.231:timer','i:1796042338;',1796042338),('logic-works-cache-gunnasriram2006@gmail.com|106.192.34.224','i:3;',1796020159),('logic-works-cache-gunnasriram2006@gmail.com|106.192.34.224:timer','i:1796020159;',1796020159),('logic-works-cache-k256024@nu.edu.pk|175.107.217.254','i:1;',1795095772),('logic-works-cache-k256024@nu.edu.pk|175.107.217.254:timer','i:1795095772;',1795095772),('logic-works-cache-ramyanagadevitekkali@gmail.com|223.228.118.245','i:1;',1792126876),('logic-works-cache-ramyanagadevitekkali@gmail.com|223.228.118.245:timer','i:1792126876;',1792126876),('logic-works-cache-sleo@logicworks.cl|60.153.147.72','i:1;',1793729204),('logic-works-cache-sleo@logicworks.cl|60.153.147.72:timer','i:1793729204;',1793729204);
/*!40000 ALTER TABLE `cache` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `cache_locks`
--

DROP TABLE IF EXISTS `cache_locks`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `cache_locks` (
  `key` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `owner` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `expiration` int NOT NULL,
  PRIMARY KEY (`key`),
  KEY `cache_locks_expiration_index` (`expiration`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `cache_locks`
--

LOCK TABLES `cache_locks` WRITE;
/*!40000 ALTER TABLE `cache_locks` DISABLE KEYS */;
/*!40000 ALTER TABLE `cache_locks` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `cms_module_permissions`
--

DROP TABLE IF EXISTS `cms_module_permissions`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `cms_module_permissions` (
  `id` bigint unsigned NOT NULL AUTO_INCREMENT,
  `role` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `module_id` int NOT NULL,
  `is_add` tinyint(1) NOT NULL DEFAULT '1',
  `is_view` tinyint(1) NOT NULL DEFAULT '1',
  `is_update` tinyint(1) NOT NULL DEFAULT '1',
  `is_delete` tinyint(1) NOT NULL DEFAULT '1',
  `status` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT 'active',
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL,
  PRIMARY KEY (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=12 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `cms_module_permissions`
--

LOCK TABLES `cms_module_permissions` WRITE;
/*!40000 ALTER TABLE `cms_module_permissions` DISABLE KEYS */;
INSERT INTO `cms_module_permissions` VALUES (1,'admin',1,1,1,1,1,'active','2026-07-03 17:55:28','2026-07-03 17:55:28'),(2,'admin',2,1,1,1,1,'active','2026-07-03 17:55:28','2026-07-03 17:55:28'),(3,'admin',3,1,1,1,1,'active','2026-07-03 17:55:28','2026-07-03 17:55:28'),(4,'admin',5,1,1,1,1,'active','2026-07-03 17:55:28','2026-07-03 17:55:28'),(5,'admin',6,1,1,1,1,'active','2026-07-03 17:55:28','2026-07-03 17:55:28'),(6,'admin',4,1,1,1,1,'active','2026-07-03 17:55:28','2026-07-03 17:55:28'),(7,'admin',7,1,1,1,1,'active','2026-07-03 17:55:28','2026-07-03 17:55:28'),(8,'admin',8,1,1,1,1,'active','2026-07-03 17:55:28','2026-07-03 17:55:28'),(9,'admin',9,1,1,1,1,'active','2026-07-03 17:55:28','2026-07-03 17:55:28'),(10,'user',1,0,1,0,0,'active','2026-07-03 17:55:28','2026-07-03 17:55:28'),(11,'user',4,1,1,1,1,'active','2026-07-03 17:55:28','2026-07-03 17:55:28');
/*!40000 ALTER TABLE `cms_module_permissions` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `cms_modules`
--

DROP TABLE IF EXISTS `cms_modules`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `cms_modules` (
  `id` bigint unsigned NOT NULL AUTO_INCREMENT,
  `parent_id` bigint unsigned NOT NULL DEFAULT '0',
  `name` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `route_name` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `icon` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `sort_order` int NOT NULL,
  `status` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT 'active',
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL,
  PRIMARY KEY (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=10 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `cms_modules`
--

LOCK TABLES `cms_modules` WRITE;
/*!40000 ALTER TABLE `cms_modules` DISABLE KEYS */;
INSERT INTO `cms_modules` VALUES (1,0,'Dashboard','admin.dashboard','fa-regular fa-house',1,'active','2026-07-03 17:55:28','2026-07-03 17:55:28'),(2,0,'Users','users.index','fa-solid fa-users',2,'active','2026-07-03 17:55:28','2026-07-03 17:55:28'),(3,0,'Products','products-module','fa-solid fa-box-open',3,'active','2026-07-03 17:55:28','2026-07-03 17:55:28'),(4,0,'Orders','orders.index','fa-solid fa-list-ul',4,'active','2026-07-03 17:55:28','2026-07-03 17:55:28'),(5,3,'All Categories','product-categories.index','fa-solid fa-tags',1,'active','2026-07-03 17:55:28','2026-07-03 17:55:28'),(6,3,'All Products','products.index','fa-solid fa-list-ul',2,'active','2026-07-03 17:55:28','2026-07-03 17:55:28'),(7,0,'Blogs','blogs-module','fa-solid fa-book-open',5,'active','2026-07-03 17:55:28','2026-07-03 17:55:28'),(8,7,'Blog categories','blog-categories.index','fa-solid fa-tags',1,'active','2026-07-03 17:55:28','2026-07-03 17:55:28'),(9,7,'All posts','blogs.index','fa-solid fa-list-ul',2,'active','2026-07-03 17:55:28','2026-07-03 17:55:28');
/*!40000 ALTER TABLE `cms_modules` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `failed_jobs`
--

DROP TABLE IF EXISTS `failed_jobs`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `failed_jobs` (
  `id` bigint unsigned NOT NULL AUTO_INCREMENT,
  `uuid` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `connection` text COLLATE utf8mb4_unicode_ci NOT NULL,
  `queue` text COLLATE utf8mb4_unicode_ci NOT NULL,
  `payload` longtext COLLATE utf8mb4_unicode_ci NOT NULL,
  `exception` longtext COLLATE utf8mb4_unicode_ci NOT NULL,
  `failed_at` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP,
  PRIMARY KEY (`id`),
  UNIQUE KEY `failed_jobs_uuid_unique` (`uuid`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `failed_jobs`
--

LOCK TABLES `failed_jobs` WRITE;
/*!40000 ALTER TABLE `failed_jobs` DISABLE KEYS */;
/*!40000 ALTER TABLE `failed_jobs` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `job_batches`
--

DROP TABLE IF EXISTS `job_batches`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `job_batches` (
  `id` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `name` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `total_jobs` int NOT NULL,
  `pending_jobs` int NOT NULL,
  `failed_jobs` int NOT NULL,
  `failed_job_ids` longtext COLLATE utf8mb4_unicode_ci NOT NULL,
  `options` mediumtext COLLATE utf8mb4_unicode_ci,
  `cancelled_at` int DEFAULT NULL,
  `created_at` int NOT NULL,
  `finished_at` int DEFAULT NULL,
  PRIMARY KEY (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `job_batches`
--

LOCK TABLES `job_batches` WRITE;
/*!40000 ALTER TABLE `job_batches` DISABLE KEYS */;
/*!40000 ALTER TABLE `job_batches` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `jobs`
--

DROP TABLE IF EXISTS `jobs`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `jobs` (
  `id` bigint unsigned NOT NULL AUTO_INCREMENT,
  `queue` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `payload` longtext COLLATE utf8mb4_unicode_ci NOT NULL,
  `attempts` tinyint unsigned NOT NULL,
  `reserved_at` int unsigned DEFAULT NULL,
  `available_at` int unsigned NOT NULL,
  `created_at` int unsigned NOT NULL,
  PRIMARY KEY (`id`),
  KEY `jobs_queue_index` (`queue`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `jobs`
--

LOCK TABLES `jobs` WRITE;
/*!40000 ALTER TABLE `jobs` DISABLE KEYS */;
/*!40000 ALTER TABLE `jobs` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `migrations`
--

DROP TABLE IF EXISTS `migrations`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `migrations` (
  `id` int unsigned NOT NULL AUTO_INCREMENT,
  `migration` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `batch` int NOT NULL,
  PRIMARY KEY (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=6 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `migrations`
--

LOCK TABLES `migrations` WRITE;
/*!40000 ALTER TABLE `migrations` DISABLE KEYS */;
INSERT INTO `migrations` VALUES (1,'0001_01_01_000000_create_users_table',1),(2,'0001_01_01_000001_create_cache_table',1),(3,'0001_01_01_000002_create_jobs_table',1),(4,'2026_04_28_230800_create_cms_modules_table',1),(5,'2026_04_28_230924_create_cms_module_permissions_table',1);
/*!40000 ALTER TABLE `migrations` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `password_reset_tokens`
--

DROP TABLE IF EXISTS `password_reset_tokens`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `password_reset_tokens` (
  `email` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `token` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  PRIMARY KEY (`email`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `password_reset_tokens`
--

LOCK TABLES `password_reset_tokens` WRITE;
/*!40000 ALTER TABLE `password_reset_tokens` DISABLE KEYS */;
/*!40000 ALTER TABLE `password_reset_tokens` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `sessions`
--

DROP TABLE IF EXISTS `sessions`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `sessions` (
  `id` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `user_id` bigint unsigned DEFAULT NULL,
  `ip_address` varchar(45) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `user_agent` text COLLATE utf8mb4_unicode_ci,
  `payload` longtext COLLATE utf8mb4_unicode_ci NOT NULL,
  `last_activity` int NOT NULL,
  PRIMARY KEY (`id`),
  KEY `sessions_user_id_index` (`user_id`),
  KEY `sessions_last_activity_index` (`last_activity`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `sessions`
--

LOCK TABLES `sessions` WRITE;
/*!40000 ALTER TABLE `sessions` DISABLE KEYS */;
/*!40000 ALTER TABLE `sessions` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `users`
--

DROP TABLE IF EXISTS `users`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `users` (
  `id` bigint unsigned NOT NULL AUTO_INCREMENT,
  `role` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT 'user',
  `name` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `email` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `email_verified_at` timestamp NULL DEFAULT NULL,
  `password` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `remember_token` varchar(100) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL,
  PRIMARY KEY (`id`),
  UNIQUE KEY `users_email_unique` (`email`)
) ENGINE=InnoDB AUTO_INCREMENT=2 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `users`
--

LOCK TABLES `users` WRITE;
/*!40000 ALTER TABLE `users` DISABLE KEYS */;
INSERT INTO `users` VALUES (1,'admin','Admin','admin@admin.com',NULL,'$2y$12$J1/5vz64XPL/b.2VsD0L6uP63Sj1vXMJUdvZMLBvxbvY0VK6q1U2C',NULL,'2026-07-03 17:55:28','2026-07-03 17:55:28');
/*!40000 ALTER TABLE `users` ENABLE KEYS */;
UNLOCK TABLES;
/*!40103 SET TIME_ZONE=@OLD_TIME_ZONE */;

/*!40101 SET SQL_MODE=@OLD_SQL_MODE */;
/*!40014 SET FOREIGN_KEY_CHECKS=@OLD_FOREIGN_KEY_CHECKS */;
/*!40014 SET UNIQUE_CHECKS=@OLD_UNIQUE_CHECKS */;
/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
/*!40111 SET SQL_NOTES=@OLD_SQL_NOTES */;

-- Dump completed on 2026-12-07 22:49:21
