-- MySQL dump 10.13  Distrib 8.0.45, for Win64 (x86_64)
--
-- Host: localhost    Database: snmdb
-- ------------------------------------------------------
-- Server version	8.0.45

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
-- Table structure for table `filesdata`
--

DROP TABLE IF EXISTS `filesdata`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `filesdata` (
  `fileid` int unsigned NOT NULL AUTO_INCREMENT,
  `filename` varchar(30) DEFAULT NULL,
  `filedata` longblob,
  `created_at` datetime DEFAULT CURRENT_TIMESTAMP,
  `userid` int unsigned DEFAULT NULL,
  PRIMARY KEY (`fileid`),
  KEY `userid` (`userid`),
  CONSTRAINT `filesdata_ibfk_1` FOREIGN KEY (`userid`) REFERENCES `userdata` (`userid`)
) ENGINE=InnoDB AUTO_INCREMENT=2 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `filesdata`
--

LOCK TABLES `filesdata` WRITE;
/*!40000 ALTER TABLE `filesdata` DISABLE KEYS */;
INSERT INTO `filesdata` VALUES (1,'hms_diagnostics_results.json',_binary '{\n  \"testTimestamp\": 1779791858955,\n  \"connectivityState\": 6,\n  \"errors\": [\n    {\n      \"code\": 3015,\n      \"name\": \"Track does not have any data\",\n      \"description\": \"This could possibily due to another application taking priority over the access to camera or microphone or due to an incoming call\",\n      \"isTerminal\": false,\n      \"action\": \"TRACK\",\n      \"trackType\": \"audio, video\"\n    }\n  ],\n  \"signallingReport\": {\n    \"isConnected\": true,\n    \"isInitConnected\": true,\n    \"websocketUrl\": \"wss://prod-in3.100ms.live/v2/ws\"\n  },\n  \"mediaServerReport\": {\n    \"stats\": {\n      \"combined\": {\n        \"roundTripTime\": 110.6,\n        \"packetsReceived\": 1430,\n        \"packetsLost\": 0,\n        \"bytesSent\": 2622230,\n        \"bytesReceived\": 1408652,\n        \"bitrateSent\": 1154533.4448456308,\n        \"bitrateReceived\": 656792.38101968,\n        \"jitter\": 0.044\n      },\n      \"audio\": {\n        \"roundTripTime\": 110.6,\n        \"packetsReceived\": 78,\n        \"packetsLost\": 0,\n        \"bytesReceived\": 1404,\n        \"bitrateSent\": 815.9026318441485,\n        \"bitrateReceived\": 678.3283674270522,\n        \"bytesSent\": 1859,\n        \"jitter\": 0.044\n      },\n      \"video\": {\n        \"roundTripTime\": 110.6,\n        \"packetsLost\": 0,\n        \"bytesReceived\": 1347223,\n        \"packetsReceived\": 1352,\n        \"bitrateSent\": 368573.8918006949,\n        \"bitrateReceived\": 660458.9764297755,\n        \"bytesSent\": 2458309,\n        \"jitter\": 0.042\n      }\n    },\n    \"connectionQualityScore\": 5,\n    \"isPublishICEConnected\": true,\n    \"isSubscribeICEConnected\": true,\n    \"publishIceCandidatesGathered\": [\n      {\n        \"candidate\": \"candidate:1383859176 1 udp 2122129151 10.120.86.119 52383 typ host generation 0 ufrag rSSC network-id 1 network-cost 10\",\n        \"sdpMid\": \"0\",\n        \"sdpMLineIndex\": 0,\n        \"usernameFragment\": \"rSSC\"\n      },\n      {\n        \"candidate\": \"candidate:2001065974 1 udp 2122262783 2409:40f0:3189:ad83:dab1:c492:6c61:6573 52384 typ host generation 0 ufrag rSSC network-id 2 network-cost 10\",\n        \"sdpMid\": \"0\",\n        \"sdpMLineIndex\": 0,\n        \"usernameFragment\": \"rSSC\"\n      },\n      {\n        \"candidate\": \"candidate:1625410499 1 udp 2122197247 2409:40f0:3189:ad83:a458:6900:6301:e9ae 52385 typ host generation 0 ufrag rSSC network-id 3 network-cost 10\",\n        \"sdpMid\": \"0\",\n        \"sdpMLineIndex\": 0,\n        \"usernameFragment\": \"rSSC\"\n      },\n      {\n        \"candidate\": \"candidate:2899761020 1 tcp 1518149375 10.120.86.119 9 typ host tcptype active generation 0 ufrag rSSC network-id 1 network-cost 10\",\n        \"sdpMid\": \"0\",\n        \"sdpMLineIndex\": 0,\n        \"usernameFragment\": \"rSSC\"\n      },\n      {\n        \"candidate\": \"candidate:2314142562 1 tcp 1518283007 2409:40f0:3189:ad83:dab1:c492:6c61:6573 9 typ host tcptype active generation 0 ufrag rSSC network-id 2 network-cost 10\",\n        \"sdpMid\": \"0\",\n        \"sdpMLineIndex\": 0,\n        \"usernameFragment\": \"rSSC\"\n      },\n      {\n        \"candidate\": \"candidate:2655723351 1 tcp 1518217471 2409:40f0:3189:ad83:a458:6900:6301:e9ae 9 typ host tcptype active generation 0 ufrag rSSC network-id 3 network-cost 10\",\n        \"sdpMid\": \"0\",\n        \"sdpMLineIndex\": 0,\n        \"usernameFragment\": \"rSSC\"\n      },\n      {\n        \"candidate\": \"candidate:1430923961 1 udp 1685987071 157.50.99.82 52385 typ srflx raddr 2409:40f0:3189:ad83:a458:6900:6301:e9ae rport 52385 generation 0 ufrag rSSC network-id 3 network-cost 10\",\n        \"sdpMid\": \"0\",\n        \"sdpMLineIndex\": 0,\n        \"usernameFragment\": \"rSSC\"\n      },\n      {\n        \"candidate\": \"candidate:1122907788 1 udp 1686052607 157.50.102.233 52384 typ srflx raddr 2409:40f0:3189:ad83:dab1:c492:6c61:6573 rport 52384 generation 0 ufrag rSSC network-id 2 network-cost 10\",\n        \"sdpMid\": \"0\",\n        \"sdpMLineIndex\": 0,\n        \"usernameFragment\": \"rSSC\"\n      },\n      {\n        \"candidate\": \"candidate:2477937826 1 udp 1685921535 157.50.94.100 52383 typ srflx raddr 10.120.86.119 rport 52383 generation 0 ufrag rSSC network-id 1 network-cost 10\",\n        \"sdpMid\": \"0\",\n        \"sdpMLineIndex\": 0,\n        \"usernameFragment\": \"rSSC\"\n      },\n      {\n        \"candidate\": \"candidate:3252681727 1 udp 58597887 35.207.224.32 60466 typ relay raddr 157.50.99.82 rport 52385 generation 0 ufrag rSSC network-id 3 network-cost 10\",\n        \"sdpMid\": \"0\",\n        \"sdpMLineIndex\": 0,\n        \"usernameFragment\": \"rSSC\"\n      }\n    ],\n    \"subscribeIceCandidatesGathered\": [\n      {\n        \"candidate\": \"candidate:2587225140 1 udp 2122129151 10.120.86.119 65390 typ host generation 0 ufrag GfBO network-id 1 network-cost 10\",\n        \"sdpMid\": \"0\",\n        \"sdpMLineIndex\": 0,\n        \"usernameFragment\": \"GfBO\"\n      },\n      {\n        \"candidate\": \"candidate:3205249066 1 udp 2122262783 2409:40f0:3189:ad83:dab1:c492:6c61:6573 65391 typ host generation 0 ufrag GfBO network-id 2 network-cost 10\",\n        \"sdpMid\": \"0\",\n        \"sdpMLineIndex\": 0,\n        \"usernameFragment\": \"GfBO\"\n      },\n      {\n        \"candidate\": \"candidate:2829591583 1 udp 2122197247 2409:40f0:3189:ad83:a458:6900:6301:e9ae 65392 typ host generation 0 ufrag GfBO network-id 3 network-cost 10\",\n        \"sdpMid\": \"0\",\n        \"sdpMLineIndex\": 0,\n        \"usernameFragment\": \"GfBO\"\n      },\n      {\n        \"candidate\": \"candidate:2326255952 1 udp 1686052607 157.50.102.233 65391 typ srflx raddr 2409:40f0:3189:ad83:dab1:c492:6c61:6573 rport 65391 generation 0 ufrag GfBO network-id 2 network-cost 10\",\n        \"sdpMid\": \"0\",\n        \"sdpMLineIndex\": 0,\n        \"usernameFragment\": \"GfBO\"\n      }\n    ]\n  }\n}','2026-05-27 11:12:42',1);
/*!40000 ALTER TABLE `filesdata` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `notesdata`
--

DROP TABLE IF EXISTS `notesdata`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `notesdata` (
  `notesid` int unsigned NOT NULL AUTO_INCREMENT,
  `notestitle` longtext,
  `notes_description` longtext,
  `created_at` datetime DEFAULT CURRENT_TIMESTAMP,
  `userid` int unsigned DEFAULT NULL,
  PRIMARY KEY (`notesid`),
  KEY `userid` (`userid`),
  CONSTRAINT `notesdata_ibfk_1` FOREIGN KEY (`userid`) REFERENCES `userdata` (`userid`)
) ENGINE=InnoDB AUTO_INCREMENT=2 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `notesdata`
--

LOCK TABLES `notesdata` WRITE;
/*!40000 ALTER TABLE `notesdata` DISABLE KEYS */;
INSERT INTO `notesdata` VALUES (1,'Flask ','Flask is a lightweight, open-source Python web framework designed to help developers build web applications quickly and with minimal boilerplate code. It follows the WSGI (Web Server Gateway Interface) standard and is often called a \"microframework\" because it provides the essentials for web development without enforcing a specific project structure or including unnecessary components.\r\n\r\nKey Features of Flask\r\nMinimal & Flexible – You only get the core tools (routing, request handling, templates), and you can add extensions as needed.\r\nBuilt-in Development Server & Debugger – Makes testing and debugging easier.\r\nJinja2 Templating Engine – Allows you to create dynamic HTML pages.\r\nREST API Friendly – Well-suited for building RESTful APIs.\r\nExtensible – Supports many extensions for database integration, authentication, form handling, etc.\r\nPythonic – Simple, readable, and integrates naturally with Python code.','2026-05-26 13:34:07',1);
/*!40000 ALTER TABLE `notesdata` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `userdata`
--

DROP TABLE IF EXISTS `userdata`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `userdata` (
  `userid` int unsigned NOT NULL AUTO_INCREMENT,
  `username` varchar(20) NOT NULL,
  `useremail` varchar(50) NOT NULL,
  `userpassword` varchar(50) NOT NULL,
  `userphone` varchar(10) DEFAULT NULL,
  PRIMARY KEY (`userid`),
  UNIQUE KEY `useremail` (`useremail`)
) ENGINE=InnoDB AUTO_INCREMENT=3 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `userdata`
--

LOCK TABLES `userdata` WRITE;
/*!40000 ALTER TABLE `userdata` DISABLE KEYS */;
INSERT INTO `userdata` VALUES (1,'harshith','komarthiharshith@gmail.com','harsh123','8688079227');
/*!40000 ALTER TABLE `userdata` ENABLE KEYS */;
UNLOCK TABLES;
/*!40103 SET TIME_ZONE=@OLD_TIME_ZONE */;

/*!40101 SET SQL_MODE=@OLD_SQL_MODE */;
/*!40014 SET FOREIGN_KEY_CHECKS=@OLD_FOREIGN_KEY_CHECKS */;
/*!40014 SET UNIQUE_CHECKS=@OLD_UNIQUE_CHECKS */;
/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
/*!40111 SET SQL_NOTES=@OLD_SQL_NOTES */;

-- Dump completed on 2026-05-27 13:32:05
