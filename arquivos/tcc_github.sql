-- MySQL dump 10.13  Distrib 5.7.25, for Linux (x86_64)
--
-- Host: 150.162.9.144    Database: tcc_github_2
-- ------------------------------------------------------
-- Server version	5.6.43

/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8 */;
/*!40103 SET @OLD_TIME_ZONE=@@TIME_ZONE */;
/*!40103 SET TIME_ZONE='+00:00' */;
/*!40014 SET @OLD_UNIQUE_CHECKS=@@UNIQUE_CHECKS, UNIQUE_CHECKS=0 */;
/*!40014 SET @OLD_FOREIGN_KEY_CHECKS=@@FOREIGN_KEY_CHECKS, FOREIGN_KEY_CHECKS=0 */;
/*!40101 SET @OLD_SQL_MODE=@@SQL_MODE, SQL_MODE='NO_AUTO_VALUE_ON_ZERO' */;
/*!40111 SET @OLD_SQL_NOTES=@@SQL_NOTES, SQL_NOTES=0 */;

--
-- Table structure for table `abstracts`
--

DROP TABLE IF EXISTS `abstracts`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!40101 SET character_set_client = utf8 */;
CREATE TABLE `abstracts` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `content` mediumtext,
  `keywords` mediumtext,
  `tcc_id` int(11) DEFAULT NULL,
  `state` varchar(255) DEFAULT 'empty',
  `state_date` date DEFAULT NULL,
  `created_at` datetime DEFAULT NULL,
  `updated_at` datetime DEFAULT NULL,
  PRIMARY KEY (`id`),
  KEY `index_abstracts_on_tcc_id` (`tcc_id`) USING BTREE
) ENGINE=InnoDB AUTO_INCREMENT=3 DEFAULT CHARSET=utf8;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `abstracts`
--

LOCK TABLES `abstracts` WRITE;
/*!40000 ALTER TABLE `abstracts` DISABLE KEYS */;
INSERT INTO `abstracts` VALUES (1,'<p>Sed tincidunt tortor quis eleifend lacinia. Donec ligula augue, lacinia non lorem a, condimentum rhoncus justo. Etiam ut vehicula justo, vel semper dui. Morbi volutpat nibh ipsum. Donec congue suscipit sagittis. Ut feugiat urna ac urna aliquet, ac facilisis nisl mollis. Duis nisi elit, porta dignissim ipsum viverra, facilisis auctor nisi. Donec congue vestibulum metus non ultricies. Nulla facilisi. Suspendisse scelerisque sem libero, ut laoreet nulla maximus at. Cras tristique metus lectus, sit amet vehicula ipsum dapibus non. Pellentesque at consequat leo, eleifend ultricies ligula. Vivamus iaculis finibus orci ac gravida. Mauris tempor arcu eu tempor cursus.</p>\r\n<p>In malesuada libero nec nunc dignissim venenatis. Curabitur placerat varius mauris, at fermentum turpis consequat et. Praesent nisl erat, bibendum vitae placerat at, facilisis eu augue. Sed volutpat dolor nec efficitur maximus. Etiam sed mollis eros. Donec maximus sapien sit amet placerat rhoncus. Donec laoreet eros risus, quis maximus turpis volutpat quis. Maecenas in elementum lorem. Vestibulum tempus, dolor viverra suscipit ullamcorper, ipsum ipsum posuere dui, pellentesque cursus odio mi eget ante. Nam et leo nec lorem ornare porttitor sit amet ac risus. Praesent vitae vulputate velit. Sed consequat dolor sed interdum interdum. Fusce ipsum odio, auctor non dapibus faucibus, mattis quis nibh.</p>\r\n<p>Pellentesque tempor nibh neque, sed pharetra sem bibendum sit amet. Duis ac libero luctus, pulvinar sem eu, malesuada odio. Aliquam semper, mauris eget lobortis suscipit, erat sem sodales lacus, a suscipit purus dolor sed nunc. Ut volutpat luctus nisi, non pellentesque lectus mattis sit amet. Suspendisse egestas mi eget quam gravida, vitae laoreet tortor rutrum. Aliquam tempor, metus quis consequat congue, felis turpis porttitor tellus, nec dictum turpis metus at massa. Cras tristique sagittis ante non dignissim. Ut volutpat vestibulum quam nec ullamcorper. Vivamus et laoreet leo. Quisque faucibus magna ut massa pharetra, nec tincidunt tortor luctus. Pellentesque hendrerit blandit nibh a imperdiet. Vivamus scelerisque nunc in congue molestie. Curabitur sit amet est elit. Vestibulum sed bibendum quam. Cras tempus vitae tortor eget iaculis. Suspendisse lorem est, semper sed magna id, bibendum consequat erat.</p>','Pellentesque, consequat, accumsan',2,'done','2019-02-11','2019-02-11 14:05:04','2019-02-11 14:23:49'),(2,'<p>Lorem ipsum dolor sit amet, consectetur adipiscing elit. Integer sed nisi id magna ornare dignissim. Proin sit amet nibh ac ligula malesuada varius sit amet a magna. Vivamus imperdiet pellentesque urna, at sollicitudin purus malesuada a. Nam euismod laoreet turpis, ut lobortis purus mattis non. Fusce egestas, mauris vel luctus fermentum, augue mauris venenatis nulla, id fermentum nisi lacus at magna. Quisque viverra finibus sem et mollis. In porta, ligula eu posuere pulvinar, risus nunc aliquam velit, eget scelerisque sem sem ac neque. Phasellus in nibh sollicitudin, consequat lectus et, lacinia purus. Cras odio neque, varius mollis dui ac, congue porttitor dolor. Vestibulum nibh purus, dapibus non eros ut, vestibulum viverra ipsum. Ut consectetur consectetur nisl placerat iaculis. Sed placerat diam vitae ligula hendrerit, egestas sodales metus fringilla. Sed sed lacus nunc. Vivamus nec risus pellentesque, blandit sapien sit amet, congue tellus.</p>\r\n<p>Suspendisse consequat nibh at erat condimentum, eget fringilla elit tincidunt. Nunc vulputate urna a sem rutrum, non semper dolor vulputate. Nulla euismod commodo tortor ac laoreet. Lorem ipsum dolor sit amet, consectetur adipiscing elit. Fusce in velit sollicitudin, ornare risus sed, pharetra quam. Pellentesque fermentum mi massa, non hendrerit ante sodales at. Nam non placerat nunc. Vestibulum ante ipsum primis in faucibus orci luctus et ultrices posuere cubilia Curae;</p>\r\n<p>Praesent at malesuada felis. Donec lorem dolor, egestas vel sapien et, porta posuere nibh. Duis elementum bibendum nibh non venenatis. Nunc fermentum dignissim ultrices. Aenean accumsan sapien nec est tempor consectetur. Suspendisse sodales finibus turpis id volutpat. Donec at sapien leo. Nullam mollis turpis turpis, vel commodo dui consectetur at. Sed nec ante fermentum, semper risus non, aliquet dolor. Donec condimentum risus non libero sollicitudin, a bibendum metus dignissim.</p>\r\n<p>Mauris quis magna eros. Integer sodales quam eget risus bibendum sollicitudin. Praesent id risus pulvinar, consectetur velit viverra, sodales est. Integer ullamcorper risus consequat dictum ultrices. Donec sollicitudin porttitor justo ut sagittis. Proin est odio, volutpat cursus suscipit nec, fermentum in elit. Praesent volutpat molestie enim. Vestibulum aliquam felis leo, ut feugiat ligula posuere sed. Sed augue neque, viverra ut diam et, gravida consequat tortor. Ut at mauris justo. Integer vel elit sagittis lacus bibendum congue vel eget arcu. Etiam et sagittis lacus. Aliquam porttitor in turpis eget tristique.</p>\r\n<p>Mauris interdum, nunc consequat tristique cursus, nunc lorem feugiat lectus, ut porttitor mauris magna et tortor. Nullam quis metus a augue feugiat pellentesque ut eget arcu. Praesent lacinia rhoncus elit quis semper. Nunc rhoncus nibh in neque mattis, sed tincidunt elit vestibulum. Vivamus id eros nulla. Donec dapibus nisl nec iaculis ultrices. Donec leo enim, mollis ut nulla vitae, posuere ullamcorper nunc. Mauris tempor maximus libero, ac sollicitudin mi porttitor eu.</p>','Curabitur, ullamcorper, bibendum',4,'done','2019-02-11','2019-02-11 15:03:52','2019-02-11 15:18:34');
/*!40000 ALTER TABLE `abstracts` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `article_refs`
--

DROP TABLE IF EXISTS `article_refs`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!40101 SET character_set_client = utf8 */;
CREATE TABLE `article_refs` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `first_author` varchar(255) DEFAULT NULL,
  `second_author` varchar(255) DEFAULT NULL,
  `third_author` varchar(255) DEFAULT NULL,
  `et_all` tinyint(1) DEFAULT NULL,
  `article_title` varchar(255) DEFAULT NULL,
  `article_subtitle` varchar(255) DEFAULT NULL,
  `journal_name` varchar(255) DEFAULT NULL,
  `local` varchar(255) DEFAULT NULL,
  `volume_number` int(11) DEFAULT NULL,
  `number_or_fascicle` int(11) DEFAULT NULL,
  `year` int(11) DEFAULT NULL,
  `initial_page` int(11) DEFAULT NULL,
  `end_page` int(11) DEFAULT NULL,
  `subtype` varchar(255) DEFAULT NULL,
  PRIMARY KEY (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=2 DEFAULT CHARSET=utf8;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `article_refs`
--

LOCK TABLES `article_refs` WRITE;
/*!40000 ALTER TABLE `article_refs` DISABLE KEYS */;
INSERT INTO `article_refs` VALUES (1,'Pellentesque elementum',NULL,NULL,1,'Nam maximus vestibulum dui, et hendrerit risus dignissim at','','Nullam posuere','Duis mollis',NULL,NULL,2004,27,32,NULL);
/*!40000 ALTER TABLE `article_refs` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `book_cap_refs`
--

DROP TABLE IF EXISTS `book_cap_refs`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!40101 SET character_set_client = utf8 */;
CREATE TABLE `book_cap_refs` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `cap_title` varchar(255) DEFAULT NULL,
  `cap_subtitle` varchar(255) DEFAULT NULL,
  `book_title` varchar(255) DEFAULT NULL,
  `book_subtitle` varchar(255) DEFAULT NULL,
  `first_part_author` varchar(255) DEFAULT NULL,
  `first_entire_author` varchar(255) DEFAULT NULL,
  `type_participation` varchar(255) DEFAULT NULL,
  `local` varchar(255) DEFAULT NULL,
  `publisher` varchar(255) DEFAULT NULL,
  `year` int(11) DEFAULT NULL,
  `initial_page` int(11) DEFAULT NULL,
  `end_page` int(11) DEFAULT NULL,
  `subtype` varchar(255) DEFAULT NULL,
  `second_entire_author` varchar(255) DEFAULT NULL,
  `third_entire_author` varchar(255) DEFAULT NULL,
  `second_part_author` varchar(255) DEFAULT NULL,
  `third_part_author` varchar(255) DEFAULT NULL,
  `et_al_part` tinyint(1) DEFAULT NULL,
  `et_al_entire` tinyint(1) DEFAULT NULL,
  `created_at` datetime DEFAULT NULL,
  `updated_at` datetime DEFAULT NULL,
  PRIMARY KEY (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=2 DEFAULT CHARSET=utf8;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `book_cap_refs`
--

LOCK TABLES `book_cap_refs` WRITE;
/*!40000 ALTER TABLE `book_cap_refs` DISABLE KEYS */;
INSERT INTO `book_cap_refs` VALUES (1,'Cras sollicitudin erat vitae nisl bibendum.','','Nulla nisi urna, posuere ac eros sed, imperdiet egestas turpis.','Etiam tempus','Donec pharetra','Vestibulum euismod','Editor','Quisque malesuada','euismod',2002,125,150,NULL,NULL,NULL,NULL,NULL,0,0,'2019-02-11 15:08:26','2019-02-11 15:08:26');
/*!40000 ALTER TABLE `book_cap_refs` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `book_refs`
--

DROP TABLE IF EXISTS `book_refs`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!40101 SET character_set_client = utf8 */;
CREATE TABLE `book_refs` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `first_author` varchar(255) DEFAULT NULL,
  `second_author` varchar(255) DEFAULT NULL,
  `third_author` varchar(255) DEFAULT NULL,
  `et_all` tinyint(1) DEFAULT NULL,
  `title` varchar(255) DEFAULT NULL,
  `subtitle` varchar(255) DEFAULT NULL,
  `edition_number` int(11) DEFAULT NULL,
  `local` varchar(255) DEFAULT NULL,
  `publisher` varchar(255) DEFAULT NULL,
  `year` int(11) DEFAULT NULL,
  `type_quantity` varchar(255) DEFAULT NULL,
  `num_quantity` int(11) DEFAULT NULL,
  `subtype` varchar(255) DEFAULT NULL,
  `created_at` datetime DEFAULT NULL,
  `updated_at` datetime DEFAULT NULL,
  PRIMARY KEY (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=3 DEFAULT CHARSET=utf8;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `book_refs`
--

LOCK TABLES `book_refs` WRITE;
/*!40000 ALTER TABLE `book_refs` DISABLE KEYS */;
INSERT INTO `book_refs` VALUES (1,'Dapibus massa',NULL,NULL,0,'Pellentesque sem erat, pellentesque ac maximus et, venenatis ac ligula.','',NULL,'Bibendum','Suspendisse',2001,'',NULL,NULL,'2019-02-11 14:22:55','2019-02-11 14:22:55'),(2,'Duis volutpat',NULL,NULL,0,'Neque porro quisquam est qui dolorem ipsum quia dolor sit amet.','',NULL,'Consectetur','Donec finibus',2002,'',NULL,NULL,'2019-02-11 15:06:46','2019-02-11 15:06:46');
/*!40000 ALTER TABLE `book_refs` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `chapter_definitions`
--

DROP TABLE IF EXISTS `chapter_definitions`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!40101 SET character_set_client = utf8 */;
CREATE TABLE `chapter_definitions` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `tcc_definition_id` int(11) DEFAULT NULL,
  `title` varchar(255) DEFAULT NULL,
  `coursemodule_id` int(11) DEFAULT NULL,
  `position` int(11) DEFAULT NULL,
  `is_numbered_title` tinyint(1) DEFAULT '1',
  `verify_references` tinyint(1) DEFAULT '1',
  `created_at` datetime DEFAULT NULL,
  `updated_at` datetime DEFAULT NULL,
  PRIMARY KEY (`id`),
  KEY `index_chapter_definitions_on_tcc_definition_id` (`tcc_definition_id`) USING BTREE
) ENGINE=InnoDB AUTO_INCREMENT=6 DEFAULT CHARSET=utf8;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `chapter_definitions`
--

LOCK TABLES `chapter_definitions` WRITE;
/*!40000 ALTER TABLE `chapter_definitions` DISABLE KEYS */;
INSERT INTO `chapter_definitions` VALUES (1,1,'Introdução',3,1,1,1,'2019-02-08 18:39:58','2019-02-11 14:17:00'),(2,1,'Objetivos',NULL,2,1,0,'2019-02-08 18:39:58','2019-02-08 18:39:58'),(3,1,'Revisão da Literatura',NULL,3,1,1,'2019-02-08 18:39:58','2019-02-08 18:39:58'),(4,1,'Metodologia',NULL,4,1,0,'2019-02-08 18:39:58','2019-02-08 18:39:58'),(5,1,'Resultados Esperados',NULL,5,1,0,'2019-02-08 18:39:58','2019-02-08 18:39:58');
/*!40000 ALTER TABLE `chapter_definitions` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `chapters`
--

DROP TABLE IF EXISTS `chapters`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!40101 SET character_set_client = utf8 */;
CREATE TABLE `chapters` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `content` mediumtext,
  `position` int(11) DEFAULT NULL,
  `tcc_id` int(11) DEFAULT NULL,
  `chapter_definition_id` int(11) DEFAULT NULL,
  `state` varchar(255) DEFAULT 'empty',
  `state_date` date DEFAULT NULL,
  `created_at` datetime DEFAULT NULL,
  `updated_at` datetime DEFAULT NULL,
  PRIMARY KEY (`id`),
  KEY `index_chapters_on_chapter_definition_id` (`chapter_definition_id`) USING BTREE,
  KEY `index_chapters_on_tcc_id` (`tcc_id`) USING BTREE
) ENGINE=InnoDB AUTO_INCREMENT=21 DEFAULT CHARSET=utf8;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `chapters`
--

LOCK TABLES `chapters` WRITE;
/*!40000 ALTER TABLE `chapters` DISABLE KEYS */;
INSERT INTO `chapters` VALUES (1,NULL,1,1,1,'empty',NULL,'2019-02-08 18:40:18','2019-02-08 18:40:18'),(2,NULL,2,1,2,'empty',NULL,'2019-02-08 18:40:18','2019-02-08 18:40:18'),(3,NULL,3,1,3,'empty',NULL,'2019-02-08 18:40:18','2019-02-08 18:40:18'),(4,NULL,4,1,4,'empty',NULL,'2019-02-08 18:40:18','2019-02-08 18:40:18'),(5,NULL,5,1,5,'empty',NULL,'2019-02-08 18:40:19','2019-02-08 18:40:19'),(6,'<p>Donec bibendum nulla non neque gravida, non volutpat turpis semper. Nullam vitae elementum urna. Mauris hendrerit mattis elementum. Quisque consectetur volutpat ultricies. Duis nulla lorem, tincidunt nec tempus eu, tincidunt elementum dolor. Suspendisse non ultricies enim. In aliquam lectus a justo dictum, et molestie tellus dictum.</p>\r\n<p>Mauris dignissim nibh et risus sollicitudin, vel tristique quam tempus. Nullam ornare eu ante eu sollicitudin. Suspendisse non ante at neque dictum ullamcorper a a purus. Sed vitae orci ac dui luctus laoreet. Nunc auctor risus nec elit pretium, id luctus leo faucibus. Praesent eget tincidunt mi. Nullam vel felis a tellus posuere condimentum.</p>\r\n<table border=\"1\" cellpadding=\"1\" cellspacing=\"1\" style=\"width: 500px;\" summary=\"landscape, Fonte: Pellentesque mattis laoreet\"> 	<caption>Nunc nisl neque, tincidunt ut arcu at</caption> 	<tbody> 		<tr> 			<td>aaa﻿</td> 			<td>bbb</td> 			<td>ccc</td> 			<td>ddd</td> 			<td>eee</td> 			<td>fff</td> 		</tr> 		<tr> 			<td>a2</td> 			<td> </td> 			<td> </td> 			<td> </td> 			<td> </td> 			<td>f2</td> 		</tr> 		<tr> 			<td>a3</td> 			<td> </td> 			<td> </td> 			<td> </td> 			<td> </td> 			<td> </td> 		</tr> 		<tr> 			<td>a4</td> 			<td> </td> 			<td> </td> 			<td> </td> 			<td> </td> 			<td> </td> 		</tr> 		<tr> 			<td>a5</td> 			<td> </td> 			<td> </td> 			<td> </td> 			<td> </td> 			<td> </td> 		</tr> 		<tr> 			<td>a6</td> 			<td> </td> 			<td> </td> 			<td> </td> 			<td> </td> 			<td> </td> 		</tr> 		<tr> 			<td>a7</td> 			<td> </td> 			<td> </td> 			<td> </td> 			<td> </td> 			<td> </td> 		</tr> 		<tr> 			<td>a8</td> 			<td> </td> 			<td> </td> 			<td> </td> 			<td> </td> 			<td>f8</td> 		</tr> 	</tbody> </table>\r\n<p>Integer auctor aliquet metus hendrerit faucibus. Morbi odio tellus, mattis eget laoreet nec, pharetra vel nulla. Aenean at placerat est. Duis maximus erat vel magna tempor maximus. Nullam luctus augue at dolor fringilla dictum. Mauris vel auctor risus, sed volutpat nisi. Sed sed lorem eu augue fringilla iaculis. Mauris et felis urna. Praesent eu dui lorem. Nunc posuere viverra posuere. Praesent in sem at mauris dictum consequat sed quis est. Nulla vel metus ac magna consectetur finibus. Sed rhoncus urna dolor, at interdum leo ultrices at.</p>\r\n<p>Curabitur nibh augue, elementum non lorem eget, lobortis blandit ante. Etiam quis fringilla mi. Cras imperdiet augue mattis purus posuere, sit amet volutpat metus dictum. Etiam id purus quam. Sed rhoncus iaculis tellus. Curabitur quis diam eget lorem aliquam consectetur non eget ligula. Nunc eget sem eu leo auctor consequat vel eget nulla. Mauris hendrerit metus eget consequat condimentum. Ut eros neque, hendrerit non leo id, gravida fermentum orci. Nam tincidunt, nisi sit amet rhoncus consequat, turpis odio hendrerit massa, in venenatis libero leo sed urna.</p>\r\n<p>Nam massa ante, pretium a massa vel, fringilla mollis neque. Etiam commodo nec orci eget eleifend. Curabitur bibendum mauris libero, a molestie ipsum aliquet eu. Vestibulum consequat lectus quam, luctus pulvinar erat rutrum in. Pellentesque interdum scelerisque nibh, quis blandit libero pulvinar vulputate. Nam turpis risus, venenatis euismod tellus vel, eleifend consequat sem. Nullam tempor sed eros ut maximus. In ac condimentum elit. Etiam sit amet tortor efficitur enim feugiat porttitor nec sed tellus. Mauris ac est maximus, accumsan orci et, blandit lacus. Nunc nisl neque, tincidunt ut arcu at, iaculis fermentum turpis. Sed semper faucibus metus at congue. Pellentesque neque nibh, vestibulum at aliquam eu, posuere ac lorem. Maecenas eu nulla pretium velit scelerisque maximus. Cras luctus faucibus lacus, et ullamcorper est faucibus a. Pellentesque porta finibus lorem, in aliquam massa ultrices eu.</p>\r\n<p>Nam feugiat est vel ipsum viverra viverra. Fusce id justo metus. Aenean vulputate diam in rutrum commodo. In quis sagittis enim. Ut id convallis ex. Vivamus scelerisque erat eget orci mattis convallis. Morbi molestie ultricies vehicula.</p>\r\n<p><img alt=\"Cras laoreet nisi non erat scelerisque luctus.\" src=\"/uploads/ckeditor/pictures/1/content_logo.png\" style=\"width: 452px; height: 623px;\"></p>\r\n<p>Aenean egestas mauris sit amet condimentum interdum. Cras sed odio odio. Mauris eleifend enim erat, in venenatis justo interdum dapibus. In hac habitasse platea dictumst. Vestibulum tellus augue, pulvinar ac purus a, rutrum pellentesque justo. Sed enim magna, consectetur sed faucibus id, bibendum sed turpis. Pellentesque mattis laoreet massa, nec egestas massa porttitor a. Praesent accumsan feugiat est id venenatis. Maecenas eget bibendum massa, sit amet consectetur elit. Nunc a malesuada ex. Vestibulum ante ipsum primis in faucibus orci luctus et ultrices posuere cubilia Curae; Donec nec bibendum metus, sed commodo risus. Donec sollicitudin nulla augue, eget venenatis magna imperdiet vel. Nulla non ultrices turpis, eget molestie lectus. Ut fermentum pulvinar nisi, mattis porta diam pretium at.</p>\r\n<p>Aliquam et dictum magna. Pellentesque feugiat commodo ligula. Pellentesque quis erat nec nisi fermentum mattis ut et sapien. Nunc gravida est sit amet leo bibendum, vitae ultrices ipsum lobortis. Cras vitae ipsum vel sapien tempus malesuada non vitae dolor. Duis ac justo vel diam tincidunt accumsan. Etiam pretium neque et efficitur sodales. Quisque ut eros ac erat fringilla volutpat eu vitae nisi. Maecenas sagittis vitae lectus ac dapibus. Quisque tincidunt lectus quis nisi aliquam consectetur. Quisque vitae ex in sapien iaculis varius ac eget felis. Class aptent taciti sociosqu ad litora torquent per conubia nostra, per inceptos himenaeos. Donec accumsan tortor ligula, at ultricies mauris fringilla at. Aliquam malesuada, felis quis gravida scelerisque, magna risus varius risus, quis vulputate massa ligula eu nisl. Nullam laoreet hendrerit lectus, vitae imperdiet enim hendrerit et. Nunc varius nisi ac orci cursus, sit amet tincidunt ante faucibus.</p>',1,2,1,'review','2019-02-11','2019-02-08 18:40:19','2019-02-11 15:43:25'),(7,'<p>Lorem ipsum dolor sit amet, consectetur adipiscing elit. Nullam mollis volutpat consequat. Morbi magna risus, pellentesque in felis nec, vestibulum hendrerit sapien. Praesent et orci sed felis pharetra ultricies et sit amet lorem. Donec libero risus, vehicula placerat volutpat sit amet, porta eget turpis. Maecenas eu arcu eget risus suscipit aliquet non ut tortor. Aliquam maximus lacinia orci vitae cursus. Nam tristique dignissim nisi <citacao citacao-text=\"(MASSA, 2001)\" citacao_type=\"cd\" class=\"citacao-class\" contenteditable=\"false\" id=\"1\" pagina=\"\" ref-type=\"livros\" reference_id=\"1\" title=\"(MASSA, 2001)\">(MASSA, 2001)</citacao>.</p>\r\n<p>Pellentesque in gravida augue. Quisque suscipit tellus metus, et egestas nunc iaculis eget. Nunc pretium facilisis ullamcorper. Mauris nec tristique ex. Nunc vel mi at nunc suscipit lacinia placerat at erat. Aliquam venenatis condimentum ligula sed laoreet. Quisque sed leo elementum massa condimentum aliquam. Donec semper egestas est non varius. Donec ut massa at tortor iaculis posuere. Nullam pulvinar vestibulum tempor.</p>\r\n<p>Vestibulum eget consequat nisl, vitae congue mi. Morbi eget sem sed arcu imperdiet cursus. Quisque eu malesuada lacus. Donec sed nisi cursus, varius ante sed, ornare ligula. Suspendisse finibus magna at tellus semper finibus ornare egestas nunc. Vivamus id metus a justo tincidunt dictum. Etiam bibendum a erat ac bibendum. Lorem ipsum dolor sit amet, consectetur adipiscing elit.</p>\r\n<p>Suspendisse lobortis, nulla at convallis tristique, justo velit tempus dolor, nec scelerisque quam enim sit amet lorem. Pellentesque habitant morbi tristique senectus et netus et malesuada fames ac turpis egestas. Sed magna nunc, interdum et interdum eu, elementum vitae nibh. Pellentesque sem erat, pellentesque ac maximus et, venenatis ac ligula. Ut egestas, mauris tincidunt posuere commodo, est ipsum sagittis libero, sit amet vehicula orci lacus quis dolor. Curabitur congue dictum dui vel ullamcorper. In blandit commodo turpis, vel volutpat ex semper in. Praesent id quam placerat turpis euismod ullamcorper. Integer eu gravida velit, eu posuere sem. Sed vel ipsum eget nibh facilisis scelerisque fringilla id risus.</p>',2,2,2,'draft','2019-02-11','2019-02-08 18:40:19','2019-02-11 14:23:36'),(8,NULL,3,2,3,'empty',NULL,'2019-02-08 18:40:19','2019-02-08 18:40:19'),(9,NULL,4,2,4,'empty',NULL,'2019-02-08 18:40:19','2019-02-08 18:40:19'),(10,NULL,5,2,5,'empty',NULL,'2019-02-08 18:40:19','2019-02-08 18:40:19'),(11,NULL,1,3,1,'empty',NULL,'2019-02-08 18:40:19','2019-02-08 18:40:19'),(12,NULL,2,3,2,'empty',NULL,'2019-02-08 18:40:19','2019-02-08 18:40:19'),(13,NULL,3,3,3,'empty',NULL,'2019-02-08 18:40:19','2019-02-08 18:40:19'),(14,NULL,4,3,4,'empty',NULL,'2019-02-08 18:40:19','2019-02-08 18:40:19'),(15,NULL,5,3,5,'empty',NULL,'2019-02-08 18:40:19','2019-02-08 18:40:19'),(16,'<p>Lorem ipsum dolor sit amet, consectetur adipiscing elit. Etiam dictum dapibus mauris, id rutrum mauris fermentum ac. Praesent quis magna est. Etiam ac odio quis lectus iaculis condimentum eu ut purus. In ultricies molestie justo, ac tempor velit vulputate et. Donec pulvinar felis dolor, nec finibus felis lobortis ut. Vestibulum bibendum est nec nunc sollicitudin fringilla. Mauris ac mi fermentum, luctus dui ac, interdum lectus. Curabitur luctus, est dignissim tristique convallis, quam lorem scelerisque metus, vel euismod nisl leo in urna. Vestibulum non scelerisque elit. Cras lacinia magna vitae aliquam vestibulum. Nunc ultricies diam at mollis tristique. Morbi vulputate, lacus a fringilla aliquam, lorem dolor sollicitudin erat, id malesuada lacus justo in lectus. Vestibulum semper enim ante, nec semper ligula faucibus non<citacao citacao-text=\"(VOLUTPAT, 2002)\" citacao_type=\"cd\" class=\"citacao-class\" contenteditable=\"false\" id=\"2\" pagina=\"\" ref-type=\"livros\" reference_id=\"2\" title=\"(VOLUTPAT, 2002)\">(VOLUTPAT, 2002)</citacao>.</p>\r\n<p>Cras luctus, lorem vitae luctus volutpat, dolor felis tempus nibh, quis vehicula nulla metus eget leo. Etiam pharetra diam quis justo aliquet efficitur. Aliquam vulputate vehicula vehicula. Curabitur aliquet nibh non lectus molestie mattis. Duis quis felis ex. Morbi faucibus, urna non fringilla facilisis, est quam tincidunt lectus, quis mattis arcu nulla pulvinar dolor. Morbi vulputate feugiat est, ut finibus est interdum a. Proin sit amet lorem vitae enim porttitor consectetur. Pellentesque rutrum ex at sapien facilisis suscipit. Aenean volutpat nibh quam, nec porttitor odio posuere vel. Quisque et magna lobortis, suscipit sem id, congue tortor. Integer et purus sit amet nibh ornare iaculis. Etiam vulputate blandit dui, accumsan vulputate orci malesuada eu. Curabitur in ante ligula.</p>\r\n<p>Ut eget mollis quam. Cras eleifend sem id placerat volutpat. Donec felis risus, accumsan eget massa et, placerat finibus est. Praesent faucibus erat eu diam tempus, quis venenatis odio commodo. Praesent ac dolor non eros sodales volutpat nec condimentum justo. Aliquam vitae massa magna. Phasellus auctor quam metus, ut cursus nulla ornare quis. Ut ornare pharetra orci. Sed feugiat maximus massa eu sodales. Nulla at nisl enim. Pellentesque ligula felis, vulputate id eleifend eget, iaculis eu nunc. Vivamus hendrerit ipsum orci, ac sollicitudin neque laoreet iaculis. Nunc vitae eros et tellus commodo ornare. Proin velit sem, ultrices non vulputate a, egestas et ex. Sed non metus at metus lobortis sollicitudin.</p>\r\n<p>Vestibulum elementum leo quis nulla venenatis, vitae luctus leo malesuada. Duis vehicula dolor arcu, tincidunt placerat felis porttitor quis. Cras venenatis ac mauris non laoreet. Duis bibendum purus nec purus consectetur consequat. Nulla bibendum rhoncus elementum. Quisque accumsan scelerisque turpis eget tempor. Sed non auctor neque. Suspendisse rhoncus porta lacus, quis scelerisque tortor molestie eu. Maecenas sagittis posuere risus id mollis. Phasellus fringilla diam sed ligula commodo scelerisque. Etiam vulputate in orci cursus pharetra.</p>\r\n<p>Nunc sit amet risus ex. Mauris ac sapien eget augue gravida varius. Suspendisse varius feugiat neque, a sagittis orci elementum non. Quisque pharetra magna in lectus dignissim congue. Pellentesque mollis non justo vitae egestas. Donec eu augue at urna ullamcorper cursus. Suspendisse convallis mauris vel turpis maximus lobortis. In hac habitasse platea dictumst.</p>',1,4,1,'done','2019-02-11','2019-02-08 18:40:19','2019-02-11 15:18:44'),(17,'<p>Lorem ipsum dolor sit amet, consectetur adipiscing elit. Nulla auctor dui ac libero luctus, sit amet interdum metus euismod. Phasellus molestie urna in leo convallis, eu luctus magna hendrerit. Praesent malesuada odio ac sem porta interdum at vel mi. Duis ligula tellus, aliquet sit amet velit sed, sagittis laoreet lacus. Aliquam a risus in lorem ornare viverra in in sem. Mauris vulputate venenatis nulla pulvinar pharetra. Vestibulum porta egestas tellus, in auctor augue semper nec. Duis mattis neque turpis, sit amet semper ante convallis eu. Sed dapibus euismod leo, nec viverra tellus iaculis vitae. Phasellus mollis, urna id congue bibendum, elit massa commodo magna, ut laoreet turpis dolor at tortor. Donec tempus in sapien at congue. Aliquam erat volutpat. Aliquam sit amet nibh posuere, viverra leo a, fringilla quam. Proin euismod imperdiet dui.</p>\r\n<p>Quisque dapibus, neque ac mattis molestie, lorem erat fringilla mi, in venenatis ante odio a ex. Praesent lacinia fringilla augue in efficitur. Aliquam nec odio in ipsum varius laoreet. Nam est risus, sollicitudin a scelerisque pulvinar, lobortis eu mauris. Integer lobortis sapien ac pulvinar commodo. Vivamus molestie, eros quis aliquam gravida, metus mauris finibus lacus, et aliquam erat leo quis ante. Phasellus gravida pellentesque molestie. Donec placerat metus id elit lobortis vulputate. Integer ultrices pharetra sapien, et rutrum justo fringilla id. In hac habitasse platea dictumst.</p>\r\n<p>Ut finibus quam sit amet nibh dapibus, quis mollis nunc sodales. Suspendisse potenti. Proin aliquam volutpat sapien eu convallis. Nam eget ornare leo, at sollicitudin tellus. Vestibulum sollicitudin felis eget enim suscipit, ornare convallis justo pharetra. Maecenas laoreet urna lobortis luctus molestie. Sed feugiat ut augue et luctus. Vestibulum maximus efficitur dolor, quis convallis nunc lobortis ut. Curabitur eleifend commodo efficitur. Phasellus sed erat eget erat dignissim tristique. Nullam a justo vitae dui ultricies mollis sed sit amet augue. Quisque et facilisis mi. Proin dapibus massa eu facilisis elementum. Class aptent taciti sociosqu ad litora torquent per conubia nostra, per inceptos himenaeos. Vestibulum commodo iaculis dui, non faucibus dui egestas non. Aenean commodo sapien nibh.</p>\r\n<p>Fusce placerat faucibus nunc. Nullam posuere enim eu neque ultricies sollicitudin. Donec a imperdiet dolor, nec faucibus magna. Curabitur lobortis massa purus, cursus tempus felis semper ornare. In gravida, nibh ut convallis vestibulum, nisl sem elementum erat, ac malesuada nibh nisi vitae nulla. Donec mollis lacinia justo, in interdum tellus interdum sit amet. Nam imperdiet leo quam, eget pellentesque sem porta quis. Ut et est nec orci maximus sagittis ac eu nulla. Duis a maximus nisl, et luctus ex. Aenean viverra mi massa, eu varius libero congue vel. Duis eu gravida massa.</p>\r\n<p>Cras feugiat turpis ac rhoncus luctus. Suspendisse id ex congue, iaculis ligula et, volutpat risus. In iaculis sem mi. Mauris sollicitudin tempor porta. Curabitur risus diam, blandit eget hendrerit nec, iaculis eleifend nibh. In tristique consectetur tincidunt. Morbi sodales urna lectus. Phasellus at ligula posuere ex scelerisque ullamcorper. In hac habitasse platea dictumst. Nam nec convallis turpis, ut tempus massa. Nullam ullamcorper, lectus et tempor aliquam, velit nisl efficitur risus, et vehicula lectus nunc id tellus. Curabitur nec velit maximus, aliquet lacus eu, sagittis massa.</p>',2,4,2,'done','2019-02-11','2019-02-08 18:40:19','2019-02-11 15:18:48'),(18,'<p>Lorem ipsum dolor sit amet, consectetur adipiscing elit. Duis ac lectus velit. Sed malesuada pellentesque arcu, nec condimentum augue euismod at. Maecenas at libero interdum, dignissim ligula non, maximus ante. Sed vitae malesuada purus. Integer sodales urna eget diam vestibulum pretium. Donec efficitur, libero quis dapibus dapibus, neque metus scelerisque est, a viverra odio enim eu velit. Duis nisl dolor, porttitor id massa in, euismod malesuada purus. Sed pellentesque lacus non mauris gravida, eget condimentum nunc varius. In pharetra eleifend nisi vitae volutpat. Phasellus massa nulla, dignissim ut metus eu, imperdiet aliquam libero. Etiam lectus nulla, tempor ac mi et, iaculis malesuada dolor. Nulla ac leo imperdiet, rutrum neque quis, consequat sapien. Donec interdum lacus vitae malesuada auctor<citacao citacao-text=\"(LAOREET, 2004)\" citacao_type=\"cd\" class=\"citacao-class\" contenteditable=\"false\" id=\"1\" pagina=\"undefined\" ref-type=\"teses\" reference_id=\"6\" title=\"(LAOREET, 2004)\">(LAOREET, 2004)</citacao>.</p>\r\n<p>Pellentesque non dui semper, finibus est semper, volutpat nibh. Nullam eu ultricies sapien, vitae maximus magna. Praesent in sem in massa pharetra tincidunt. Nulla imperdiet, tortor non pulvinar euismod, justo erat consectetur eros, nec vulputate risus diam vitae turpis. Aliquam in euismod odio. Ut eu egestas orci. Curabitur augue ante, ornare ac auctor eu, lacinia accumsan justo. Nullam laoreet urna nec dapibus vestibulum. Etiam convallis elementum justo eget blandit. Nulla facilisi.</p>\r\n<blockquote>\r\n<p>Nullam vel ornare justo. Vivamus leo enim, viverra ac pharetra nec, feugiat quis nulla. Nunc eu eros vel massa euismod dignissim. Morbi in scelerisque lorem. Aliquam erat volutpat. Nam turpis est, porta a pharetra ut, vulputate in neque. Praesent tristique malesuada felis, at fermentum lacus rhoncus quis. Curabitur ultricies gravida mauris, id interdum lectus tempor nec. Vivamus consequat arcu tristique nisl finibus finibus<citacao citacao-text=\"(MALESUADA, 2006)\" citacao_type=\"cd\" class=\"citacao-class\" contenteditable=\"false\" id=\"2\" pagina=\"undefined\" ref-type=\"teses\" reference_id=\"7\" title=\"(MALESUADA, 2006)\">(MALESUADA, 2006)</citacao>.</p>\r\n</blockquote>\r\n<p>Quisque rutrum aliquet purus, quis lacinia magna iaculis vel. In a bibendum diam, sed efficitur dui. Ut ornare, libero id imperdiet gravida, tortor quam pretium felis, sit amet dapibus quam ligula non lectus. In hac habitasse platea dictumst. Integer euismod malesuada ligula, in consequat augue elementum vitae. Donec blandit euismod aliquet. Mauris a aliquet leo. Fusce sodales dapibus felis, eget luctus tortor convallis id. Pellentesque in turpis ac turpis ornare euismod. Nullam mattis mi ac ullamcorper pharetra. Donec sed purus fermentum, sollicitudin tortor ut, semper augue. Pellentesque commodo purus sagittis metus euismod pellentesque. Pellentesque habitant morbi tristique senectus et netus et malesuada fames ac turpis egestas. Etiam id tellus eu sapien pretium hendrerit ut et nisl. Proin dapibus blandit congue.</p>\r\n<p>Suspendisse aliquam eget enim id pretium. Integer sed mauris placerat, luctus lacus sit amet, tristique tellus. Sed non felis faucibus, eleifend nisl quis, tincidunt velit. Mauris cursus congue tristique. Sed condimentum velit eget nibh euismod, vitae consequat magna tempor. Nullam sit amet sodales nibh. Etiam vitae molestie dui. Duis at sagittis odio. Aliquam venenatis leo sed nibh euismod rhoncus. Etiam in odio in elit mattis congue et eget purus.</p>',3,4,3,'done','2019-02-11','2019-02-08 18:40:19','2019-02-11 15:18:53'),(19,'<p>Lorem ipsum dolor sit amet, consectetur adipiscing elit. Aliquam ultrices pulvinar lorem, vitae venenatis lorem dictum sit amet. Aenean id dictum lorem. Morbi scelerisque mi quis ex gravida semper. Aenean dui diam, rhoncus in ipsum non, porttitor efficitur sapien. Vivamus elit ipsum, consequat sed odio ut, dignissim auctor est. Donec id consequat tortor, id volutpat nunc. Praesent vel turpis eget leo malesuada aliquet. Maecenas tincidunt commodo erat, nec gravida ante auctor et. Duis hendrerit risus id odio gravida, vitae maximus lorem congue. Aliquam erat volutpat. Vestibulum in elit auctor, fringilla metus vitae, tempus nulla. Nullam vel nisl quam. Phasellus dui mauris, pulvinar quis sapien in, convallis eleifend ligula. Integer ac lorem quam. Etiam sit amet ante vel dolor condimentum interdum. Orci varius natoque penatibus et magnis dis parturient montes, nascetur ridiculus mus.</p>\r\n<p>Pellentesque lectus lorem, dapibus et sem sit amet, ornare blandit libero. Nulla facilisi. Nam facilisis metus id mi porta eleifend. Nullam mi urna, aliquet scelerisque iaculis nec, mollis ut lectus. Fusce ex lectus, gravida quis ultrices eget, laoreet ultrices tortor. Nullam et pretium quam. Praesent interdum odio felis, et congue nulla vestibulum eu. Donec volutpat libero tristique eros ullamcorper semper. Pellentesque nisi mi, ultrices sit amet lacinia in, cursus ut turpis. Aliquam congue a ligula in tempor. Proin eget nisl sed purus eleifend aliquam et suscipit orci.</p>\r\n<p>Aenean rutrum vehicula urna, id vehicula felis dictum a. Proin lacinia lacus massa, non facilisis massa accumsan nec. Vivamus congue tortor nisi, nec tincidunt sapien lobortis ac. In finibus lacus vel nibh feugiat tincidunt. Integer tincidunt suscipit lectus, ut rhoncus lectus pellentesque vel. Donec volutpat ornare elit, in facilisis ipsum tempor a. Aliquam ipsum eros, imperdiet in bibendum eu, pellentesque id sem. In nec lacus id est egestas feugiat vel et turpis. Fusce faucibus sem a erat dapibus, non consectetur ipsum malesuada. Cras a vestibulum sem, vitae condimentum nisl.</p>\r\n<p>Fusce sagittis laoreet eros ac eleifend. Donec dui magna, efficitur in felis non, lacinia cursus dolor. Nullam sollicitudin convallis nisi, eu fermentum elit blandit a. Aliquam consequat, turpis a pretium rutrum, enim enim luctus urna, at semper leo libero ac elit. Sed auctor molestie nisl in fringilla. Nam eu metus consequat, tincidunt quam facilisis, pretium nulla. Donec id metus vel nunc laoreet rutrum. Nullam quis tellus neque. Cras ut sapien leo. Pellentesque ac metus vitae libero accumsan placerat. Pellentesque luctus magna vitae tempor vehicula. Nunc molestie egestas arcu sit amet consequat. Sed sit amet commodo libero.</p>\r\n<p>Phasellus eget libero cursus nunc condimentum aliquam vel id sapien. Nunc bibendum magna augue, sit amet luctus nibh maximus ut. Fusce aliquam nisi ac ullamcorper faucibus. Proin elit neque, vestibulum et accumsan quis, condimentum eleifend nisl. Cras blandit feugiat eros at malesuada. Maecenas laoreet dignissim arcu, a eleifend mi ultricies vitae. Curabitur ut ante at nulla pellentesque tincidunt a in tellus. Nam vel eros venenatis, efficitur erat eu, tincidunt augue. Nunc cursus dolor eu sem feugiat commodo. Nam in tempor nibh. Nulla nec arcu odio. Sed commodo congue ligula, sit amet convallis elit tristique sit amet.</p>',4,4,4,'done','2019-02-11','2019-02-08 18:40:19','2019-02-11 15:18:59'),(20,'<p>Lorem ipsum dolor sit amet, consectetur adipiscing elit. Nulla volutpat consectetur odio quis finibus. Duis nec pellentesque felis, iaculis ornare arcu. Duis eu euismod quam. Nam dignissim sem non tortor condimentum, sed gravida arcu blandit. Aliquam massa arcu, mattis vel auctor ut, varius et purus. Proin varius, nunc id blandit pretium, tortor velit sollicitudin metus, eu cursus orci purus id enim. Curabitur id tincidunt dolor<citacao citacao-text=\"(PHARETRA, 2002, p. 48)\" citacao_type=\"cd\" class=\"citacao-class\" contenteditable=\"false\" id=\"1\" pagina=\"48\" ref-type=\"capítulos\" reference_id=\"3\" title=\"(PHARETRA, 2002, p. 48)\">(PHARETRA, 2002, p. 48)</citacao>. Maecenas tincidunt ipsum odio, eu sollicitudin ex porttitor eget. Nunc euismod venenatis mauris, id faucibus augue auctor et. Phasellus venenatis libero mauris, ac facilisis lorem mollis vitae. Proin pharetra nisl nec dui ultricies, at auctor lacus cursus. Vestibulum euismod velit in risus vulputate sagittis. Suspendisse ornare ac sapien ut ultricies. Aliquam non lobortis leo.</p>\r\n<p>Vestibulum ante ipsum primis in faucibus orci luctus et ultrices posuere cubilia Curae; Aenean ac arcu quam. Etiam leo nulla, lacinia et sapien porta, ornare pellentesque elit. Cras fringilla commodo nunc, id rutrum nisl pretium tempus<citacao citacao-text=\"(ELEMENTUM et al., 2004)\" citacao_type=\"cd\" class=\"citacao-class\" contenteditable=\"false\" id=\"1\" pagina=\"\" ref-type=\"artigos\" reference_id=\"4\" title=\"(ELEMENTUM et al., 2004)\">(ELEMENTUM et al., 2004)</citacao>. Proin arcu lacus, ullamcorper a vulputate consectetur, suscipit ut dolor. Orci varius natoque penatibus et magnis dis parturient montes, nascetur ridiculus mus. Donec sit amet nunc orci. Donec finibus interdum tincidunt. Interdum et malesuada fames ac ante ipsum primis in faucibus. Morbi commodo elit et rutrum fermentum. Praesent tempor nulla et cursus condimentum. Morbi pulvinar aliquet fringilla.</p>\r\n<p>Etiam tempus, lacus eu tristique luctus, ipsum arcu varius ex, placerat lacinia ligula tellus id eros. Etiam ac nisi a arcu tincidunt fermentum non eget turpis. Duis volutpat non dui eget elementum. In hac habitasse platea dictumst. Sed luctus maximus pretium. Etiam nec ornare nisi. Ut a quam imperdiet, posuere velit posuere, suscipit lectus. Phasellus vel hendrerit risus, a maximus dolor. Pellentesque eu est ut elit sodales efficitur. Donec augue elit, ornare at dui ac, tristique lacinia dui. Nunc feugiat ante vitae elit scelerisque, eu commodo mi accumsan. Donec pharetra vehicula dolor elementum blandit. Vivamus ipsum magna, porta vel sem non, pharetra dictum tortor. Vestibulum bibendum accumsan dolor sit amet efficitur. Cras sollicitudin erat vitae nisl bibendum, ut consequat mi accumsan.</p>\r\n<p>Quisque malesuada, massa et facilisis venenatis, risus turpis posuere eros, non semper massa est quis ante. Etiam ac convallis mi, vel maximus massa. Nulla nisi urna, posuere ac eros sed, imperdiet egestas turpis. Fusce sit amet tortor in lectus laoreet commodo. Sed et nisi viverra, efficitur diam in, consequat nisl. Mauris euismod orci vitae quam fermentum, vitae sodales nisi vehicula. Nulla vitae velit a sem efficitur tristique. Nam quis pulvinar velit, at tincidunt neque. Suspendisse aliquam augue neque, ac euismod ipsum blandit eu. Nam augue lacus, eleifend vel leo id, euismod ultricies diam. Praesent sit amet fringilla augue, ut efficitur sem. Quisque sed sem tincidunt, consectetur magna iaculis, aliquet eros. Vivamus consequat neque dui. Interdum et malesuada fames ac ante ipsum primis in faucibus<citacao citacao-text=\"(TURPI; AMET, 2018)\" citacao_type=\"cd\" class=\"citacao-class\" contenteditable=\"false\" id=\"1\" pagina=\"undefined\" ref-type=\"internet\" reference_id=\"5\" title=\"(TURPI; AMET, 2018)\">(TURPI; AMET, 2018)</citacao>.</p>\r\n<p>Donec bibendum, ligula eu bibendum ornare, diam libero mattis urna, nec iaculis erat eros id nisl. Vestibulum erat ligula, ullamcorper a arcu ac, euismod vestibulum ex. Nam semper, justo a congue porta, risus metus eleifend tellus, lacinia ullamcorper quam turpis et nunc. Vestibulum ac ipsum justo. Ut consequat eu risus id dapibus. Donec vehicula erat bibendum facilisis maximus. Curabitur vulputate convallis tortor ut pellentesque. Pellentesque a volutpat purus. Donec eu interdum tellus.</p>',5,4,5,'done','2019-02-11','2019-02-08 18:40:19','2019-02-11 15:19:04');
/*!40000 ALTER TABLE `chapters` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `ckeditor_assets`
--

DROP TABLE IF EXISTS `ckeditor_assets`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!40101 SET character_set_client = utf8 */;
CREATE TABLE `ckeditor_assets` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `data_file_name` varchar(255) NOT NULL,
  `data_content_type` varchar(255) DEFAULT NULL,
  `data_file_size` int(11) DEFAULT NULL,
  `assetable_id` int(11) DEFAULT NULL,
  `assetable_type` varchar(30) DEFAULT NULL,
  `type` varchar(30) DEFAULT NULL,
  `width` int(11) DEFAULT NULL,
  `height` int(11) DEFAULT NULL,
  `created_at` datetime DEFAULT NULL,
  `updated_at` datetime DEFAULT NULL,
  PRIMARY KEY (`id`),
  KEY `idx_ckeditor_assetable` (`assetable_type`,`assetable_id`) USING BTREE,
  KEY `idx_ckeditor_assetable_type` (`assetable_type`,`type`,`assetable_id`) USING BTREE
) ENGINE=InnoDB AUTO_INCREMENT=2 DEFAULT CHARSET=utf8;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `ckeditor_assets`
--

LOCK TABLES `ckeditor_assets` WRITE;
/*!40000 ALTER TABLE `ckeditor_assets` DISABLE KEYS */;
INSERT INTO `ckeditor_assets` VALUES (1,'logo.png','image/png',100041,NULL,NULL,'Ckeditor::Picture',NULL,NULL,'2019-02-11 15:42:57','2019-02-11 15:42:57');
/*!40000 ALTER TABLE `ckeditor_assets` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `comments`
--

DROP TABLE IF EXISTS `comments`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!40101 SET character_set_client = utf8 */;
CREATE TABLE `comments` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `comment` mediumtext,
  `chapter_commentable_id` int(11) DEFAULT NULL,
  `chapter_commentable_type` varchar(255) DEFAULT NULL,
  `created_at` datetime DEFAULT NULL,
  `updated_at` datetime DEFAULT NULL,
  PRIMARY KEY (`id`),
  KEY `index_comments_on_chapter_commentable_id` (`chapter_commentable_id`) USING BTREE
) ENGINE=InnoDB AUTO_INCREMENT=10 DEFAULT CHARSET=utf8;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `comments`
--

LOCK TABLES `comments` WRITE;
/*!40000 ALTER TABLE `comments` DISABLE KEYS */;
INSERT INTO `comments` VALUES (1,'',1,'Abstract','2019-02-11 14:05:04','2019-02-11 14:23:49'),(2,NULL,7,'Chapter','2019-02-11 14:23:36','2019-02-11 14:23:36'),(3,NULL,6,'Chapter','2019-02-11 14:24:01','2019-02-11 14:24:01'),(4,'',16,'Chapter','2019-02-11 15:03:07','2019-02-11 15:18:44'),(5,'',2,'Abstract','2019-02-11 15:03:52','2019-02-11 15:18:34'),(6,'',17,'Chapter','2019-02-11 15:04:27','2019-02-11 15:18:48'),(7,'',18,'Chapter','2019-02-11 15:05:02','2019-02-11 15:18:53'),(8,'',19,'Chapter','2019-02-11 15:05:18','2019-02-11 15:18:59'),(9,'',20,'Chapter','2019-02-11 15:05:41','2019-02-11 15:19:04');
/*!40000 ALTER TABLE `comments` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `compound_names`
--

DROP TABLE IF EXISTS `compound_names`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!40101 SET character_set_client = utf8 */;
CREATE TABLE `compound_names` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `name` varchar(255) DEFAULT NULL,
  `created_at` datetime DEFAULT NULL,
  `updated_at` datetime DEFAULT NULL,
  `type_name` varchar(255) DEFAULT NULL,
  PRIMARY KEY (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `compound_names`
--

LOCK TABLES `compound_names` WRITE;
/*!40000 ALTER TABLE `compound_names` DISABLE KEYS */;
/*!40000 ALTER TABLE `compound_names` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `decs`
--

DROP TABLE IF EXISTS `decs`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!40101 SET character_set_client = utf8 */;
CREATE TABLE `decs` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `dec_id` varchar(255) DEFAULT NULL,
  `dec_ds` varchar(255) DEFAULT NULL,
  `created_at` datetime NOT NULL,
  `updated_at` datetime NOT NULL,
  PRIMARY KEY (`id`),
  KEY `idx_decs_dec_ds` (`dec_ds`) USING BTREE,
  KEY `idx_decs_dec_id` (`dec_id`) USING BTREE
) ENGINE=InnoDB DEFAULT CHARSET=utf8;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `decs`
--

LOCK TABLES `decs` WRITE;
/*!40000 ALTER TABLE `decs` DISABLE KEYS */;
/*!40000 ALTER TABLE `decs` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `internal_courses`
--

DROP TABLE IF EXISTS `internal_courses`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!40101 SET character_set_client = utf8 */;
CREATE TABLE `internal_courses` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `internal_institution_id` int(11) DEFAULT NULL,
  `course_name` varchar(255) DEFAULT NULL,
  `department_name` varchar(255) DEFAULT NULL,
  `center_name` varchar(255) DEFAULT NULL,
  `coordinator_name` varchar(255) DEFAULT NULL,
  `coordinator_gender` varchar(1) DEFAULT NULL,
  `presentation_data` varchar(255) DEFAULT NULL,
  `approval_data` varchar(255) DEFAULT NULL,
  `created_at` datetime DEFAULT NULL,
  `updated_at` datetime DEFAULT NULL,
  PRIMARY KEY (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=2 DEFAULT CHARSET=utf8;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `internal_courses`
--

LOCK TABLES `internal_courses` WRITE;
/*!40000 ALTER TABLE `internal_courses` DISABLE KEYS */;
INSERT INTO `internal_courses` VALUES (1,1,'CURSO DE ESPECIALIZAÇÃO MULTIPROFISSIONAL NA VESTIBULUM','DEPARTAMENTO PELLENTESQUE','CENTRO DE CIÊNCIAS DA CONDIMENTUM','Profa Dra Suspendisse Ultrices Vehicula Diam','f','Monografia apresentada ao Curso de Especialização Multiprofissional na Vestibulum da Universidade Federal de Duis Posuere, como requisito para obtenção do título de Especialista na Vestibulum.','Essa monografia foi julgada adequada para obtenção do título de “Especialista na vestibulum”, e aprovada em sua forma final pelo Departamento Pellentesque da Universidade Federal de Duis Posuere.','2019-02-08 18:39:58','2019-02-08 18:39:58');
/*!40000 ALTER TABLE `internal_courses` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `internal_institutions`
--

DROP TABLE IF EXISTS `internal_institutions`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!40101 SET character_set_client = utf8 */;
CREATE TABLE `internal_institutions` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `institution_name` varchar(255) DEFAULT NULL,
  `logo_width` int(11) DEFAULT NULL,
  `city` varchar(255) DEFAULT NULL,
  `data_file_name` varchar(255) NOT NULL,
  `created_at` datetime DEFAULT NULL,
  `updated_at` datetime DEFAULT NULL,
  PRIMARY KEY (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=2 DEFAULT CHARSET=utf8;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `internal_institutions`
--

LOCK TABLES `internal_institutions` WRITE;
/*!40000 ALTER TABLE `internal_institutions` DISABLE KEYS */;
INSERT INTO `internal_institutions` VALUES (1,'Universidade Federal de Duis Posuere',70,'Florianopolis','logo.png','2019-02-08 18:39:58','2019-02-08 18:39:58');
/*!40000 ALTER TABLE `internal_institutions` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `internet_refs`
--

DROP TABLE IF EXISTS `internet_refs`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!40101 SET character_set_client = utf8 */;
CREATE TABLE `internet_refs` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `first_author` varchar(255) DEFAULT NULL,
  `title` varchar(255) DEFAULT NULL,
  `subtitle` varchar(255) DEFAULT NULL,
  `url` varchar(255) DEFAULT NULL,
  `access_date` date DEFAULT NULL,
  `subtype` varchar(255) DEFAULT NULL,
  `second_author` varchar(255) DEFAULT NULL,
  `third_author` varchar(255) DEFAULT NULL,
  `publication_date` date DEFAULT NULL,
  `et_al` tinyint(1) DEFAULT NULL,
  `complementary_information` varchar(255) DEFAULT NULL,
  `created_at` datetime DEFAULT NULL,
  `updated_at` datetime DEFAULT NULL,
  PRIMARY KEY (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=2 DEFAULT CHARSET=utf8;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `internet_refs`
--

LOCK TABLES `internet_refs` WRITE;
/*!40000 ALTER TABLE `internet_refs` DISABLE KEYS */;
INSERT INTO `internet_refs` VALUES (1,'Tempor Turpi','Mauris viverra nisl elit, nec viverra mi euismod et.','','https://www.lipsum.com','2019-01-01',NULL,'Phasellus Amet',NULL,'2018-01-01',0,'','2019-02-11 15:11:02','2019-02-11 15:11:02');
/*!40000 ALTER TABLE `internet_refs` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `legislative_refs`
--

DROP TABLE IF EXISTS `legislative_refs`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!40101 SET character_set_client = utf8 */;
CREATE TABLE `legislative_refs` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `jurisdiction_or_header` varchar(255) DEFAULT NULL,
  `title` varchar(255) DEFAULT NULL,
  `edition` varchar(255) DEFAULT NULL,
  `local` varchar(255) DEFAULT NULL,
  `publisher` varchar(255) DEFAULT NULL,
  `year` int(11) DEFAULT NULL,
  `total_pages` int(11) DEFAULT NULL,
  `subtype` varchar(255) DEFAULT NULL,
  `created_at` datetime DEFAULT NULL,
  `updated_at` datetime DEFAULT NULL,
  PRIMARY KEY (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `legislative_refs`
--

LOCK TABLES `legislative_refs` WRITE;
/*!40000 ALTER TABLE `legislative_refs` DISABLE KEYS */;
/*!40000 ALTER TABLE `legislative_refs` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `moodle_assets`
--

DROP TABLE IF EXISTS `moodle_assets`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!40101 SET character_set_client = utf8 */;
CREATE TABLE `moodle_assets` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `data_file_name` varchar(255) NOT NULL,
  `data_content_type` varchar(255) DEFAULT NULL,
  `data_file_size` int(11) DEFAULT NULL,
  `tcc_id` int(11) DEFAULT NULL,
  `etag` text,
  `remote_filename` varchar(255) DEFAULT NULL,
  `created_at` datetime DEFAULT NULL,
  `updated_at` datetime DEFAULT NULL,
  PRIMARY KEY (`id`),
  KEY `index_moodle_assets_on_tcc_id` (`tcc_id`) USING BTREE
) ENGINE=InnoDB DEFAULT CHARSET=utf8;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `moodle_assets`
--

LOCK TABLES `moodle_assets` WRITE;
/*!40000 ALTER TABLE `moodle_assets` DISABLE KEYS */;
/*!40000 ALTER TABLE `moodle_assets` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `people`
--

DROP TABLE IF EXISTS `people`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!40101 SET character_set_client = utf8 */;
CREATE TABLE `people` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `name` varchar(255) DEFAULT NULL,
  `email` varchar(255) DEFAULT NULL,
  `moodle_username` varchar(255) DEFAULT NULL,
  `moodle_id` int(11) DEFAULT NULL,
  `created_at` datetime DEFAULT NULL,
  `updated_at` datetime DEFAULT NULL,
  PRIMARY KEY (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=10 DEFAULT CHARSET=utf8;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `people`
--

LOCK TABLES `people` WRITE;
/*!40000 ALTER TABLE `people` DISABLE KEYS */;
INSERT INTO `people` VALUES (1,'Aluno C','alunoc@gmail.com','aluno.c',7,'2019-02-08 18:40:18','2019-02-08 18:40:18'),(2,'Aluno D','alunod@gmail.com','aluno.d',8,'2019-02-08 18:40:18','2019-02-08 18:40:18'),(3,'Aluno A','alunoa@gmail.com','aluno.a',5,'2019-02-08 18:40:18','2019-02-08 18:40:18'),(4,'Aluno B','alunob@gmail.com','aluno.b',6,'2019-02-08 18:40:18','2019-02-08 18:40:18'),(5,'Turor G','tutorg@gmail.com','tutor.g',13,'2019-02-08 18:40:19','2019-02-08 18:40:19'),(6,'Orientador F','orientdorf@gmail.com','orientador.f',12,'2019-02-08 18:40:19','2019-02-08 18:40:19'),(7,'Tutor H','tutorh@gmail.com','tutor.h',14,'2019-02-08 18:40:19','2019-02-08 18:40:19'),(8,'Orientador E','orientadore@gmail.com','orientador.e',11,'2019-02-08 18:40:19','2019-02-08 18:40:19'),(9,'Admin User','admintcc@gmail.com','admin',2,'2019-02-08 19:22:02','2019-02-08 19:22:02');
/*!40000 ALTER TABLE `people` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `references`
--

DROP TABLE IF EXISTS `references`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!40101 SET character_set_client = utf8 */;
CREATE TABLE `references` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `tcc_id` int(11) DEFAULT NULL,
  `element_id` int(11) DEFAULT NULL,
  `element_type` varchar(255) DEFAULT NULL,
  `created_at` datetime DEFAULT NULL,
  `updated_at` datetime DEFAULT NULL,
  PRIMARY KEY (`id`),
  KEY `index_references_on_element_id` (`element_id`) USING BTREE,
  KEY `index_references_on_tcc_id` (`tcc_id`) USING BTREE
) ENGINE=InnoDB AUTO_INCREMENT=8 DEFAULT CHARSET=utf8;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `references`
--

LOCK TABLES `references` WRITE;
/*!40000 ALTER TABLE `references` DISABLE KEYS */;
INSERT INTO `references` VALUES (1,2,1,'BookRef','2019-02-11 14:22:55','2019-02-11 14:22:55'),(2,4,2,'BookRef','2019-02-11 15:06:46','2019-02-11 15:06:46'),(3,4,1,'BookCapRef','2019-02-11 15:08:26','2019-02-11 15:08:26'),(4,4,1,'ArticleRef','2019-02-11 15:09:37','2019-02-11 15:09:37'),(5,4,1,'InternetRef','2019-02-11 15:11:02','2019-02-11 15:11:02'),(6,4,1,'ThesisRef','2019-02-11 15:13:26','2019-02-11 15:13:26'),(7,4,2,'ThesisRef','2019-02-11 15:15:08','2019-02-11 15:15:08');
/*!40000 ALTER TABLE `references` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `schema_migrations`
--

DROP TABLE IF EXISTS `schema_migrations`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!40101 SET character_set_client = utf8 */;
CREATE TABLE `schema_migrations` (
  `version` varchar(255) NOT NULL,
  UNIQUE KEY `unique_schema_migrations` (`version`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `schema_migrations`
--

LOCK TABLES `schema_migrations` WRITE;
/*!40000 ALTER TABLE `schema_migrations` DISABLE KEYS */;
INSERT INTO `schema_migrations` VALUES ('20130401175125'),('20130401192254'),('20130416160239'),('20130506190310'),('20130517203859'),('20130523200437'),('20130524175510'),('20130527193954'),('20130527203817'),('20130627212411'),('20130627213633'),('20130628202806'),('20130722124459'),('20130808181846'),('20131030145342'),('20131129171918'),('20131219191903'),('20140128124104'),('20140128124635'),('20140130125016'),('20140206160249'),('20140214115312'),('20140225190809'),('20140902211046'),('20141026014906'),('20141028161522'),('20141031210111'),('20141117182851'),('20141117201739'),('20141209204014'),('20141218192154'),('20141220032901'),('20150114031719'),('20150203165732'),('20150206175303'),('20150417182709'),('20150920221913'),('20150920235427'),('20150920235953'),('20150921002035'),('20151001212109'),('20151004072825'),('20151005022645'),('20160330142545'),('20170516172009'),('20180709232810'),('20181016025758');
/*!40000 ALTER TABLE `schema_migrations` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `sessions`
--

DROP TABLE IF EXISTS `sessions`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!40101 SET character_set_client = utf8 */;
CREATE TABLE `sessions` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `session_id` varchar(255) NOT NULL,
  `data` text,
  `created_at` datetime DEFAULT NULL,
  `updated_at` datetime DEFAULT NULL,
  PRIMARY KEY (`id`),
  UNIQUE KEY `index_sessions_on_session_id` (`session_id`) USING BTREE,
  KEY `index_sessions_on_updated_at` (`updated_at`) USING BTREE
) ENGINE=InnoDB AUTO_INCREMENT=56 DEFAULT CHARSET=utf8;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `sessions`
--

LOCK TABLES `sessions` WRITE;
/*!40000 ALTER TABLE `sessions` DISABLE KEYS */;
INSERT INTO `sessions` VALUES (1,'aef14f47a219dbdaa09b123f83dcad60','BAh7BkkiEF9jc3JmX3Rva2VuBjoGRUZJIjFZRXRtSTNid3RZTUZIU1ppQU04\ncGtkd1dvUHVmQUpPaXFNZU9Da0NlWGUwPQY7AEY=\n','2019-02-08 18:40:33','2019-02-08 18:40:33'),(2,'bb51f785125f7ef556e2f1f2d3b9f64a','BAh7BkkiEF9jc3JmX3Rva2VuBjoGRUZJIjFSVW1Db3RsSjhWMDAvcUhucHZI\nSG9GRkxGNVE4VWhITkJXdk5WckJQSnNnPQY7AEY=\n','2019-02-08 19:05:51','2019-02-08 19:05:51'),(3,'c37b09db6f94ca58fbbe0a4c2feb557f','BAh7B0kiFmx0aV9sYXVuY2hfcGFyYW1zBjoGRVR7KkkiD2NvbnRleHRfaWQG\nOwBUSSIGMgY7AFRJIhJjb250ZXh0X2xhYmVsBjsAVEkiDVRlc3RlVENDBjsA\nVEkiEmNvbnRleHRfdGl0bGUGOwBUSSIRVGVzdGUgZGUgVENDBjsAVEkiEWNv\nbnRleHRfdHlwZQY7AFRJIhJDb3Vyc2VTZWN0aW9uBjsAVEkiKGxhdW5jaF9w\ncmVzZW50YXRpb25fZG9jdW1lbnRfdGFyZ2V0BjsAVEkiC3dpbmRvdwY7AFRJ\nIh9sYXVuY2hfcHJlc2VudGF0aW9uX2xvY2FsZQY7AFRJIgpwdF9icgY7AFRJ\nIiNsYXVuY2hfcHJlc2VudGF0aW9uX3JldHVybl91cmwGOwBUSSJ4aHR0cDov\nL2xvY2FsLW1vb2RsZTM1Lm1vb2RsZS51ZnNjLmJyL21vZC9sdGkvcmV0dXJu\nLnBocD9jb3Vyc2U9MiZsYXVuY2hfY29udGFpbmVyPTQmaW5zdGFuY2VpZD0x\nJnNlc3NrZXk9dmU1elFVT2NEcgY7AFRJIiFsaXNfY291cnNlX3NlY3Rpb25f\nc291cmNlZGlkBjsAVEkiAAY7AFRJIhxsaXNfb3V0Y29tZV9zZXJ2aWNlX3Vy\nbAY7AFRJIj1odHRwOi8vbG9jYWwtbW9vZGxlMzUubW9vZGxlLnVmc2MuYnIv\nbW9kL2x0aS9zZXJ2aWNlLnBocAY7AFRJIiVsaXNfcGVyc29uX2NvbnRhY3Rf\nZW1haWxfcHJpbWFyeQY7AFRJIhpvcmllbnRhZG9yZUBnbWFpbC5jb20GOwBU\nSSIbbGlzX3BlcnNvbl9uYW1lX2ZhbWlseQY7AFRJIgZFBjsAVEkiGWxpc19w\nZXJzb25fbmFtZV9mdWxsBjsAVEkiEU9yaWVudGFkb3IgRQY7AFRJIhpsaXNf\ncGVyc29uX25hbWVfZ2l2ZW4GOwBUSSIPT3JpZW50YWRvcgY7AFRJIhlsaXNf\ncGVyc29uX3NvdXJjZWRpZAY7AFRJIgAGOwBUSSIZbGlzX3Jlc3VsdF9zb3Vy\nY2VkaWQGOwBUSSIBlXsiZGF0YSI6eyJpbnN0YW5jZWlkIjoiMSIsInVzZXJp\nZCI6IjExIiwidHlwZWlkIjoiMSIsImxhdW5jaGlkIjoxNDU4NjM2MDN9LCJo\nYXNoIjoiMTBkNzZiOGFmYTFlMDM5OWM3ZWI2NDhjZjljODYzYTc2ZDJlYWFl\nODVhNGU5ZDQ3MmNhYzMwOTFjMzUzNmJkOSJ9BjsAVEkiFWx0aV9tZXNzYWdl\nX3R5cGUGOwBUSSIdYmFzaWMtbHRpLWxhdW5jaC1yZXF1ZXN0BjsAVEkiEGx0\naV92ZXJzaW9uBjsAVEkiDExUSS0xcDAGOwBUSSITb2F1dGhfY2FsbGJhY2sG\nOwBUSSIQYWJvdXQ6YmxhbmsGOwBUSSIXb2F1dGhfY29uc3VtZXJfa2V5BjsA\nVEkiEWNvbnN1bWVyX2tleQY7AFRJIhBvYXV0aF9ub25jZQY7AFRJIiU4MDgx\nYzAzZTk0YTZhNWE3ZjlhNjIwZGUxZTliOGQ2OAY7AFRJIhRvYXV0aF9zaWdu\nYXR1cmUGOwBUSSIhTHh5TUF3WS81Nm9QZFgrdjFJM09jRVluZnFJPQY7AFRJ\nIhtvYXV0aF9zaWduYXR1cmVfbWV0aG9kBjsAVEkiDkhNQUMtU0hBMQY7AFRJ\nIhRvYXV0aF90aW1lc3RhbXAGOwBUSSIPMTU0OTY1MzcxNAY7AFRJIhJvYXV0\naF92ZXJzaW9uBjsAVEkiCDEuMAY7AFRJIh5yZXNvdXJjZV9saW5rX2Rlc2Ny\naXB0aW9uBjsAVEkiAAY7AFRJIhVyZXNvdXJjZV9saW5rX2lkBjsAVEkiBjEG\nOwBUSSIYcmVzb3VyY2VfbGlua190aXRsZQY7AFRJIghUQ0MGOwBUSSIKcm9s\nZXMGOwBUSSI/dXJuOm1vb2RsZTpyb2xlL29yaWVudGFkb3IsdXJuOmx0aTpy\nb2xlOmltcy9saXMvaW5zdHJ1Y3RvcgY7AFRJIit0b29sX2NvbnN1bWVyX2lu\nZm9fcHJvZHVjdF9mYW1pbHlfY29kZQY7AFRJIgttb29kbGUGOwBUSSIfdG9v\nbF9jb25zdW1lcl9pbmZvX3ZlcnNpb24GOwBUSSISMjAxODA1MTcwMy4wNwY7\nAFRJIid0b29sX2NvbnN1bWVyX2luc3RhbmNlX2Rlc2NyaXB0aW9uBjsAVEki\nEk1vb2RsZSAzNSBUQ0MGOwBUSSIgdG9vbF9jb25zdW1lcl9pbnN0YW5jZV9n\ndWlkBjsAVEkiImxvY2FsLW1vb2RsZTM1Lm1vb2RsZS51ZnNjLmJyBjsAVEki\nIHRvb2xfY29uc3VtZXJfaW5zdGFuY2VfbmFtZQY7AFRJIhBNb29kbGUzNVRD\nQwY7AFRJIgx1c2VyX2lkBjsAVEkiBzExBjsAVEkiGmN1c3RvbV90Y2NfZGVm\naW5pdGlvbgY7AFRJIgYxBjsAVEkiFmV4dF91c2VyX3VzZXJuYW1lBjsAVEki\nEW9yaWVudGFkb3IuZQY7AFRJIgxleHRfbG1zBjsAVEkiDW1vb2RsZS0yBjsA\nVEkiEF9jc3JmX3Rva2VuBjsARkkiMWxNTzYwcHY3bk1kbmQxWHpXRE10SStP\nbWprekMybE00YjZ6UFEvQlFNWGM9BjsARg==\n','2019-02-08 19:21:54','2019-02-08 19:21:54'),(4,'d339250e902b5901439caf090128a936','BAh7B0kiFmx0aV9sYXVuY2hfcGFyYW1zBjoGRVR7KkkiD2NvbnRleHRfaWQG\nOwBUSSIGMgY7AFRJIhJjb250ZXh0X2xhYmVsBjsAVEkiDVRlc3RlVENDBjsA\nVEkiEmNvbnRleHRfdGl0bGUGOwBUSSIRVGVzdGUgZGUgVENDBjsAVEkiEWNv\nbnRleHRfdHlwZQY7AFRJIhJDb3Vyc2VTZWN0aW9uBjsAVEkiKGxhdW5jaF9w\ncmVzZW50YXRpb25fZG9jdW1lbnRfdGFyZ2V0BjsAVEkiC2lmcmFtZQY7AFRJ\nIh9sYXVuY2hfcHJlc2VudGF0aW9uX2xvY2FsZQY7AFRJIgpwdF9icgY7AFRJ\nIiNsYXVuY2hfcHJlc2VudGF0aW9uX3JldHVybl91cmwGOwBUSSJ3aHR0cDov\nL2hvbW9sb2dhY2FvLW1vb2RsZTM1LmlmZXMuYnIvbW9kL2x0aS9yZXR1cm4u\ncGhwP2NvdXJzZT0yJmxhdW5jaF9jb250YWluZXI9MyZpbnN0YW5jZWlkPTEm\nc2Vzc2tleT1pTUpGZ0dkMkswBjsAVEkiIWxpc19jb3Vyc2Vfc2VjdGlvbl9z\nb3VyY2VkaWQGOwBUSSIABjsAVEkiHGxpc19vdXRjb21lX3NlcnZpY2VfdXJs\nBjsAVEkiPGh0dHA6Ly9ob21vbG9nYWNhby1tb29kbGUzNS5pZmVzLmJyL21v\nZC9sdGkvc2VydmljZS5waHAGOwBUSSIlbGlzX3BlcnNvbl9jb250YWN0X2Vt\nYWlsX3ByaW1hcnkGOwBUSSIab3JpZW50YWRvcmVAZ21haWwuY29tBjsAVEki\nG2xpc19wZXJzb25fbmFtZV9mYW1pbHkGOwBUSSIGRQY7AFRJIhlsaXNfcGVy\nc29uX25hbWVfZnVsbAY7AFRJIhFPcmllbnRhZG9yIEUGOwBUSSIabGlzX3Bl\ncnNvbl9uYW1lX2dpdmVuBjsAVEkiD09yaWVudGFkb3IGOwBUSSIZbGlzX3Bl\ncnNvbl9zb3VyY2VkaWQGOwBUSSIABjsAVEkiGWxpc19yZXN1bHRfc291cmNl\nZGlkBjsAVEkiAZV7ImRhdGEiOnsiaW5zdGFuY2VpZCI6IjEiLCJ1c2VyaWQi\nOiIxMSIsInR5cGVpZCI6IjEiLCJsYXVuY2hpZCI6OTM3MTQ1ODk0fSwiaGFz\naCI6ImQ1ZDdhMWZmOWI3ZWMzYWU4N2NjYWZjYmYwYTMyMWUzZTYzNDYwZWEw\nMTZhNzk0NWQ5OGY3ZTk3MWU2OWY4MzAifQY7AFRJIhVsdGlfbWVzc2FnZV90\neXBlBjsAVEkiHWJhc2ljLWx0aS1sYXVuY2gtcmVxdWVzdAY7AFRJIhBsdGlf\ndmVyc2lvbgY7AFRJIgxMVEktMXAwBjsAVEkiE29hdXRoX2NhbGxiYWNrBjsA\nVEkiEGFib3V0OmJsYW5rBjsAVEkiF29hdXRoX2NvbnN1bWVyX2tleQY7AFRJ\nIhFjb25zdW1lcl9rZXkGOwBUSSIQb2F1dGhfbm9uY2UGOwBUSSIlYTc2Nzli\nMTA5NjAxNjI2ZDg1NTY2OGZkYzQ4YjZmY2IGOwBUSSIUb2F1dGhfc2lnbmF0\ndXJlBjsAVEkiIVcrekYzVEJEQkV4eWxuT2VRcXVWL2JKWEJPYz0GOwBUSSIb\nb2F1dGhfc2lnbmF0dXJlX21ldGhvZAY7AFRJIg5ITUFDLVNIQTEGOwBUSSIU\nb2F1dGhfdGltZXN0YW1wBjsAVEkiDzE1NDk4OTg3NTIGOwBUSSISb2F1dGhf\ndmVyc2lvbgY7AFRJIggxLjAGOwBUSSIecmVzb3VyY2VfbGlua19kZXNjcmlw\ndGlvbgY7AFRJIgAGOwBUSSIVcmVzb3VyY2VfbGlua19pZAY7AFRJIgYxBjsA\nVEkiGHJlc291cmNlX2xpbmtfdGl0bGUGOwBUSSIIVENDBjsAVEkiCnJvbGVz\nBjsAVEkiP3Vybjptb29kbGU6cm9sZS9vcmllbnRhZG9yLHVybjpsdGk6cm9s\nZTppbXMvbGlzL2luc3RydWN0b3IGOwBUSSIrdG9vbF9jb25zdW1lcl9pbmZv\nX3Byb2R1Y3RfZmFtaWx5X2NvZGUGOwBUSSILbW9vZGxlBjsAVEkiH3Rvb2xf\nY29uc3VtZXJfaW5mb192ZXJzaW9uBjsAVEkiEjIwMTgwNTE3MDMuMDcGOwBU\nSSIndG9vbF9jb25zdW1lcl9pbnN0YW5jZV9kZXNjcmlwdGlvbgY7AFRJIhJN\nb29kbGUgMzUgVENDBjsAVEkiIHRvb2xfY29uc3VtZXJfaW5zdGFuY2VfZ3Vp\nZAY7AFRJIiFob21vbG9nYWNhby1tb29kbGUzNS5pZmVzLmJyBjsAVEkiIHRv\nb2xfY29uc3VtZXJfaW5zdGFuY2VfbmFtZQY7AFRJIhBNb29kbGUzNVRDQwY7\nAFRJIgx1c2VyX2lkBjsAVEkiBzExBjsAVEkiGmN1c3RvbV90Y2NfZGVmaW5p\ndGlvbgY7AFRJIgYxBjsAVEkiFmV4dF91c2VyX3VzZXJuYW1lBjsAVEkiEW9y\naWVudGFkb3IuZQY7AFRJIgxleHRfbG1zBjsAVEkiDW1vb2RsZS0yBjsAVEki\nEF9jc3JmX3Rva2VuBjsARkkiMXNXK2NraUxsZk10WGtEcFpnREYzNEVmNVZr\nVkpvSUFGRTlLN291RTRqN009BjsARg==\n','2019-02-08 19:22:02','2019-02-11 15:25:52'),(5,'3ff996f22fe0fe69cbda8d14d990006a','BAh7CEkiD3Nlc3Npb25faWQGOgZFVEkiRTJmMjk5Zjc0ZThhNTEwMDI0Y2Mw\nNWFlZDA0ZTlmNDE0ZTg3MjdlN2NiMTRhN2IyYTVkMWJmMjk3M2QwOTYxMzcG\nOwBGSSIJY3NyZgY7AEZJIiU3ODNkZGMwYTYyNTk4ODdjMDBjNmNhOGY2NDFj\nZjQyYwY7AEZJIg10cmFja2luZwY7AEZ7B0kiFEhUVFBfVVNFUl9BR0VOVAY7\nAFRJIi1hZDkyZWQxZDkzYzcxZjNmMmYyYzU5MTBhYmM2ZjI1NDdkZjA3ZjM1\nBjsARkkiGUhUVFBfQUNDRVBUX0xBTkdVQUdFBjsAVEkiLTU4MTlhZmY0Yzcz\nNDQwYzQ1ODcyZjM5YWFjNjU0MTA2ZDBkNGIyYzcGOwBG\n','2019-02-08 19:22:19','2019-02-08 19:22:19'),(6,'cee80908489805d449cf15da5e485034','BAh7CEkiD3Nlc3Npb25faWQGOgZFVEkiRTljNDQ2NGQxYzA3MjFlMWQyMGFi\nOTVjM2Y4NjExZmRkNjA2Y2RjZWYwMGJmZmM5YzQ3MWVjNGJkNTUyZGRhZjcG\nOwBGSSIJY3NyZgY7AEZJIiVmNGNiYWQyODkxYTNmYTJmMzU2M2RjMThmMDgz\nZDc3YwY7AEZJIg10cmFja2luZwY7AEZ7B0kiFEhUVFBfVVNFUl9BR0VOVAY7\nAFRJIi1hZDkyZWQxZDkzYzcxZjNmMmYyYzU5MTBhYmM2ZjI1NDdkZjA3ZjM1\nBjsARkkiGUhUVFBfQUNDRVBUX0xBTkdVQUdFBjsAVEkiLTU4MTlhZmY0Yzcz\nNDQwYzQ1ODcyZjM5YWFjNjU0MTA2ZDBkNGIyYzcGOwBG\n','2019-02-08 19:22:19','2019-02-08 19:22:19'),(7,'bb3a755d28a5b03f181fd8557514f1a4','BAh7CEkiD3Nlc3Npb25faWQGOgZFVEkiRTYzMTFkMmQ5MDFhNjNkOTE2Yjky\nMzY3ZTRhMjkwMzdiNzZmMmFmYWM2ZDNhNGYwYjQzMzg1ZWZlNDI1Y2QwNDUG\nOwBGSSIJY3NyZgY7AEZJIiU3MmM0MmE5MWU0Y2NjZDcxOGY3YWNhNDc2MDNh\nYzczMgY7AEZJIg10cmFja2luZwY7AEZ7B0kiFEhUVFBfVVNFUl9BR0VOVAY7\nAFRJIi1hZDkyZWQxZDkzYzcxZjNmMmYyYzU5MTBhYmM2ZjI1NDdkZjA3ZjM1\nBjsARkkiGUhUVFBfQUNDRVBUX0xBTkdVQUdFBjsAVEkiLTU4MTlhZmY0Yzcz\nNDQwYzQ1ODcyZjM5YWFjNjU0MTA2ZDBkNGIyYzcGOwBG\n','2019-02-08 19:22:19','2019-02-08 19:22:19'),(8,'502712c50bf1b30f05e5e6b37810b6c3','BAh7CEkiD3Nlc3Npb25faWQGOgZFVEkiRWZlYWNmMDAyMTY2NGQyYTk3ZDE1\nMzI3YzYzYmE2NmZhYWFlZDk1YjZkMGRkZWZkMGU4MjM0OWFiOTRjNGFhNDEG\nOwBGSSIJY3NyZgY7AEZJIiVkZjM1MjFkYTQ0YjA3OGM5MzViMDcwNzcwMmQ3\nNjJmOAY7AEZJIg10cmFja2luZwY7AEZ7B0kiFEhUVFBfVVNFUl9BR0VOVAY7\nAFRJIi1hZDkyZWQxZDkzYzcxZjNmMmYyYzU5MTBhYmM2ZjI1NDdkZjA3ZjM1\nBjsARkkiGUhUVFBfQUNDRVBUX0xBTkdVQUdFBjsAVEkiLTU4MTlhZmY0Yzcz\nNDQwYzQ1ODcyZjM5YWFjNjU0MTA2ZDBkNGIyYzcGOwBG\n','2019-02-08 19:22:19','2019-02-08 19:22:19'),(9,'7f6173ed5fcedacde57cd1d9ea513376','BAh7CEkiD3Nlc3Npb25faWQGOgZFVEkiRTg0YWY3NDQ5M2E5YTBhYTg5Y2Zm\nMzE0MGZkYjJlZDc3MGVjOTVhMWFiNGY2Y2VlNDQ5YmM3MDU0YjM2YzU0NjEG\nOwBGSSIJY3NyZgY7AEZJIiUyYzcwMTZkN2RmYjdhNWMzNDgxMzY5Mzk4NDkw\nYjAyNAY7AEZJIg10cmFja2luZwY7AEZ7B0kiFEhUVFBfVVNFUl9BR0VOVAY7\nAFRJIi1hZDkyZWQxZDkzYzcxZjNmMmYyYzU5MTBhYmM2ZjI1NDdkZjA3ZjM1\nBjsARkkiGUhUVFBfQUNDRVBUX0xBTkdVQUdFBjsAVEkiLTU4MTlhZmY0Yzcz\nNDQwYzQ1ODcyZjM5YWFjNjU0MTA2ZDBkNGIyYzcGOwBG\n','2019-02-08 19:22:19','2019-02-08 19:22:19'),(10,'e602da1f5cbf196d2153f2b3420e5721','BAh7CEkiD3Nlc3Npb25faWQGOgZFVEkiRWJiNTE0ZGI5ZjE2NDIxZGFjN2Rm\nZjhiNGEzNDc4YzFmYzg3YWZiMjFlZDhmMTA3MzljN2QxMzQzMDVkNjc4YWUG\nOwBGSSIJY3NyZgY7AEZJIiVkODA3NTU3MzVlYzk0YWEwYTRjMTRhZDQ0ZjUw\nNTdkYQY7AEZJIg10cmFja2luZwY7AEZ7B0kiFEhUVFBfVVNFUl9BR0VOVAY7\nAFRJIi1hZDkyZWQxZDkzYzcxZjNmMmYyYzU5MTBhYmM2ZjI1NDdkZjA3ZjM1\nBjsARkkiGUhUVFBfQUNDRVBUX0xBTkdVQUdFBjsAVEkiLTU4MTlhZmY0Yzcz\nNDQwYzQ1ODcyZjM5YWFjNjU0MTA2ZDBkNGIyYzcGOwBG\n','2019-02-08 19:22:19','2019-02-08 19:22:19'),(11,'5994180046763a05790d623e04772989','BAh7CEkiD3Nlc3Npb25faWQGOgZFVEkiRWI2ZDdlMDlkYTMwZjMyNmRhNmY3\nMzZiYWE2NDZmNzFjMGJmMjI2NzMzZmE4NzAyMDFiOTM1Nzg5MTI0MzY4ZGMG\nOwBGSSIJY3NyZgY7AEZJIiViMDM4OTZmOTUzMTM3Nzg2ZjljYTA1NDUwOGFl\nNGY0MwY7AEZJIg10cmFja2luZwY7AEZ7B0kiFEhUVFBfVVNFUl9BR0VOVAY7\nAFRJIi1hZDkyZWQxZDkzYzcxZjNmMmYyYzU5MTBhYmM2ZjI1NDdkZjA3ZjM1\nBjsARkkiGUhUVFBfQUNDRVBUX0xBTkdVQUdFBjsAVEkiLTU4MTlhZmY0Yzcz\nNDQwYzQ1ODcyZjM5YWFjNjU0MTA2ZDBkNGIyYzcGOwBG\n','2019-02-08 19:22:19','2019-02-08 19:22:19'),(12,'3f9f19d3534bd118c403f519b3013586','BAh7CEkiD3Nlc3Npb25faWQGOgZFVEkiRTQxNGUyNzk2NzZiMDE5YWNiYWRi\nMWU1OGIwNmM5NTNkOTFkMzliOGY1NThlNDI3YzM4YjdkZjM1MDVmNjFkMmYG\nOwBGSSIJY3NyZgY7AEZJIiU5ZWJiZmNmMTg0YjMyMDczYTMxMWQ1ZDg2YjYx\nZDcxNwY7AEZJIg10cmFja2luZwY7AEZ7B0kiFEhUVFBfVVNFUl9BR0VOVAY7\nAFRJIi1hZDkyZWQxZDkzYzcxZjNmMmYyYzU5MTBhYmM2ZjI1NDdkZjA3ZjM1\nBjsARkkiGUhUVFBfQUNDRVBUX0xBTkdVQUdFBjsAVEkiLTU4MTlhZmY0Yzcz\nNDQwYzQ1ODcyZjM5YWFjNjU0MTA2ZDBkNGIyYzcGOwBG\n','2019-02-08 19:22:19','2019-02-08 19:22:19'),(13,'40d6010a193a4bb3ea88c6caeeffad0a','BAh7CEkiD3Nlc3Npb25faWQGOgZFVEkiRWVkZDRlZTc4OTNhZGI2ZjMyYmU4\nNTBlMGY4NDlhODIwY2Q4MzdhMjUwMjdmM2E2YWY4MDQ5ZjljMzhlOWVlYWUG\nOwBGSSIJY3NyZgY7AEZJIiU5ZjQ3MWYyZWQxYzFlZDlkZmE0OGI0ZTAwMWZh\nYzRjZAY7AEZJIg10cmFja2luZwY7AEZ7B0kiFEhUVFBfVVNFUl9BR0VOVAY7\nAFRJIi1hZDkyZWQxZDkzYzcxZjNmMmYyYzU5MTBhYmM2ZjI1NDdkZjA3ZjM1\nBjsARkkiGUhUVFBfQUNDRVBUX0xBTkdVQUdFBjsAVEkiLTU4MTlhZmY0Yzcz\nNDQwYzQ1ODcyZjM5YWFjNjU0MTA2ZDBkNGIyYzcGOwBG\n','2019-02-08 19:22:21','2019-02-08 19:22:21'),(14,'8e677d6fd88b4f639e54a541c23cb406','BAh7B0kiEF9jc3JmX3Rva2VuBjoGRUZJIjEwTlNraVlUdUhMVkJTb1N4ZTBV\nNHR4TVZRVllTS0NSdTlyNXArVTdtbFU0PQY7AEZJIhZsdGlfbGF1bmNoX3Bh\ncmFtcwY7AFR7KkkiD2NvbnRleHRfaWQGOwBUSSIGMgY7AFRJIhJjb250ZXh0\nX2xhYmVsBjsAVEkiDVRlc3RlVENDBjsAVEkiEmNvbnRleHRfdGl0bGUGOwBU\nSSIRVGVzdGUgZGUgVENDBjsAVEkiEWNvbnRleHRfdHlwZQY7AFRJIhJDb3Vy\nc2VTZWN0aW9uBjsAVEkiKGxhdW5jaF9wcmVzZW50YXRpb25fZG9jdW1lbnRf\ndGFyZ2V0BjsAVEkiC3dpbmRvdwY7AFRJIh9sYXVuY2hfcHJlc2VudGF0aW9u\nX2xvY2FsZQY7AFRJIgpwdF9icgY7AFRJIiNsYXVuY2hfcHJlc2VudGF0aW9u\nX3JldHVybl91cmwGOwBUSSJ3aHR0cDovL2hvbW9sb2dhY2FvLW1vb2RsZTM1\nLmlmZXMuYnIvbW9kL2x0aS9yZXR1cm4ucGhwP2NvdXJzZT0yJmxhdW5jaF9j\nb250YWluZXI9NCZpbnN0YW5jZWlkPTEmc2Vzc2tleT1KdnRFcnY0TmxXBjsA\nVEkiIWxpc19jb3Vyc2Vfc2VjdGlvbl9zb3VyY2VkaWQGOwBUSSIABjsAVEki\nHGxpc19vdXRjb21lX3NlcnZpY2VfdXJsBjsAVEkiPGh0dHA6Ly9ob21vbG9n\nYWNhby1tb29kbGUzNS5pZmVzLmJyL21vZC9sdGkvc2VydmljZS5waHAGOwBU\nSSIlbGlzX3BlcnNvbl9jb250YWN0X2VtYWlsX3ByaW1hcnkGOwBUSSIXYWRt\naW50Y2NAZ21haWwuY29tBjsAVEkiG2xpc19wZXJzb25fbmFtZV9mYW1pbHkG\nOwBUSSIJVXNlcgY7AFRJIhlsaXNfcGVyc29uX25hbWVfZnVsbAY7AFRJIg9B\nZG1pbiBVc2VyBjsAVEkiGmxpc19wZXJzb25fbmFtZV9naXZlbgY7AFRJIgpB\nZG1pbgY7AFRJIhlsaXNfcGVyc29uX3NvdXJjZWRpZAY7AFRJIgAGOwBUSSIZ\nbGlzX3Jlc3VsdF9zb3VyY2VkaWQGOwBUSSIBlXsiZGF0YSI6eyJpbnN0YW5j\nZWlkIjoiMSIsInVzZXJpZCI6IjIiLCJ0eXBlaWQiOiIyIiwibGF1bmNoaWQi\nOjEwMDk2MDYzNDd9LCJoYXNoIjoiODc0NzdkMmEyOGUwODNmODg2YzIwY2E1\nZDVhODI4NDJmYjQzMGNhOGUwYjNiNzY0MWQzN2ZhZmUyMmQwZWFmNyJ9BjsA\nVEkiFWx0aV9tZXNzYWdlX3R5cGUGOwBUSSIdYmFzaWMtbHRpLWxhdW5jaC1y\nZXF1ZXN0BjsAVEkiEGx0aV92ZXJzaW9uBjsAVEkiDExUSS0xcDAGOwBUSSIT\nb2F1dGhfY2FsbGJhY2sGOwBUSSIQYWJvdXQ6YmxhbmsGOwBUSSIXb2F1dGhf\nY29uc3VtZXJfa2V5BjsAVEkiEWNvbnN1bWVyX2tleQY7AFRJIhBvYXV0aF9u\nb25jZQY7AFRJIiU2ODg1YTg1NjFiMmQwNjY3YjViYTQzYmU4YWQyOTI5NAY7\nAFRJIhRvYXV0aF9zaWduYXR1cmUGOwBUSSIhbXhMS3Vrd05ONVJlMGoyUEll\nU2Rvdkp2MVZzPQY7AFRJIhtvYXV0aF9zaWduYXR1cmVfbWV0aG9kBjsAVEki\nDkhNQUMtU0hBMQY7AFRJIhRvYXV0aF90aW1lc3RhbXAGOwBUSSIPMTU0OTg4\nODk3NAY7AFRJIhJvYXV0aF92ZXJzaW9uBjsAVEkiCDEuMAY7AFRJIh5yZXNv\ndXJjZV9saW5rX2Rlc2NyaXB0aW9uBjsAVEkiAAY7AFRJIhVyZXNvdXJjZV9s\naW5rX2lkBjsAVEkiBjEGOwBUSSIYcmVzb3VyY2VfbGlua190aXRsZQY7AFRJ\nIghUQ0MGOwBUSSIKcm9sZXMGOwBUSSJRdXJuOmx0aTpzeXNyb2xlOmltcy9s\naXMvYWRtaW5pc3RyYXRvcix1cm46bHRpOmluc3Ryb2xlOmltcy9saXMvYWRt\naW5pc3RyYXRvcgY7AFRJIit0b29sX2NvbnN1bWVyX2luZm9fcHJvZHVjdF9m\nYW1pbHlfY29kZQY7AFRJIgttb29kbGUGOwBUSSIfdG9vbF9jb25zdW1lcl9p\nbmZvX3ZlcnNpb24GOwBUSSISMjAxODA1MTcwMy4wNwY7AFRJIid0b29sX2Nv\nbnN1bWVyX2luc3RhbmNlX2Rlc2NyaXB0aW9uBjsAVEkiEk1vb2RsZSAzNSBU\nQ0MGOwBUSSIgdG9vbF9jb25zdW1lcl9pbnN0YW5jZV9ndWlkBjsAVEkiIWhv\nbW9sb2dhY2FvLW1vb2RsZTM1LmlmZXMuYnIGOwBUSSIgdG9vbF9jb25zdW1l\ncl9pbnN0YW5jZV9uYW1lBjsAVEkiEE1vb2RsZTM1VENDBjsAVEkiDHVzZXJf\naWQGOwBUSSIGMgY7AFRJIhpjdXN0b21fdGNjX2RlZmluaXRpb24GOwBUSSIG\nMQY7AFRJIhZleHRfdXNlcl91c2VybmFtZQY7AFRJIgphZG1pbgY7AFRJIgxl\neHRfbG1zBjsAVEkiDW1vb2RsZS0yBjsAVA==\n','2019-02-11 12:41:10','2019-02-11 12:42:54'),(15,'aa80b84d6211062a1e0c725beda6161a','BAh7BkkiEF9jc3JmX3Rva2VuBjoGRUZJIjE5UW82MzdjZWxsM0dVMnB4MEps\nZGkveDYvQW5sb3BsNEt3S1p3M3YwZm5VPQY7AEY=\n','2019-02-11 12:46:48','2019-02-11 12:46:48'),(16,'887731601dcdd1b538abe459440cc3fc','BAh7BkkiEF9jc3JmX3Rva2VuBjoGRUZJIjFZaHM5MTRYcjJma0M5S0lDM21S\nelpuckw5cEtoOHZsS0RmRWNnS2kwWGtvPQY7AEY=\n','2019-02-11 12:56:21','2019-02-11 12:56:21'),(17,'64de45a7dcd6704383f15856969deba2','BAh7BkkiEF9jc3JmX3Rva2VuBjoGRUZJIjFGTjZlaWxkU0JzdkJkUU82MXJW\nM2huTXBYU1NtdjcvcFZITFBmMERid2dVPQY7AEY=\n','2019-02-11 14:02:14','2019-02-11 14:02:14'),(18,'ef7c908c8a78bc665e81f87de330c548','BAh7B0kiFmx0aV9sYXVuY2hfcGFyYW1zBjoGRVR7KkkiD2NvbnRleHRfaWQG\nOwBUSSIGMgY7AFRJIhJjb250ZXh0X2xhYmVsBjsAVEkiDVRlc3RlVENDBjsA\nVEkiEmNvbnRleHRfdGl0bGUGOwBUSSIRVGVzdGUgZGUgVENDBjsAVEkiEWNv\nbnRleHRfdHlwZQY7AFRJIhJDb3Vyc2VTZWN0aW9uBjsAVEkiKGxhdW5jaF9w\ncmVzZW50YXRpb25fZG9jdW1lbnRfdGFyZ2V0BjsAVEkiC2lmcmFtZQY7AFRJ\nIh9sYXVuY2hfcHJlc2VudGF0aW9uX2xvY2FsZQY7AFRJIgpwdF9icgY7AFRJ\nIiNsYXVuY2hfcHJlc2VudGF0aW9uX3JldHVybl91cmwGOwBUSSJ3aHR0cDov\nL2hvbW9sb2dhY2FvLW1vb2RsZTM1LmlmZXMuYnIvbW9kL2x0aS9yZXR1cm4u\ncGhwP2NvdXJzZT0yJmxhdW5jaF9jb250YWluZXI9MyZpbnN0YW5jZWlkPTEm\nc2Vzc2tleT1pYmM2QXRmTnJEBjsAVEkiIWxpc19jb3Vyc2Vfc2VjdGlvbl9z\nb3VyY2VkaWQGOwBUSSIABjsAVEkiHGxpc19vdXRjb21lX3NlcnZpY2VfdXJs\nBjsAVEkiPGh0dHA6Ly9ob21vbG9nYWNhby1tb29kbGUzNS5pZmVzLmJyL21v\nZC9sdGkvc2VydmljZS5waHAGOwBUSSIlbGlzX3BlcnNvbl9jb250YWN0X2Vt\nYWlsX3ByaW1hcnkGOwBUSSIXYWRtaW50Y2NAZ21haWwuY29tBjsAVEkiG2xp\nc19wZXJzb25fbmFtZV9mYW1pbHkGOwBUSSIJVXNlcgY7AFRJIhlsaXNfcGVy\nc29uX25hbWVfZnVsbAY7AFRJIg9BZG1pbiBVc2VyBjsAVEkiGmxpc19wZXJz\nb25fbmFtZV9naXZlbgY7AFRJIgpBZG1pbgY7AFRJIhlsaXNfcGVyc29uX3Nv\ndXJjZWRpZAY7AFRJIgAGOwBUSSIZbGlzX3Jlc3VsdF9zb3VyY2VkaWQGOwBU\nSSIBlHsiZGF0YSI6eyJpbnN0YW5jZWlkIjoiMSIsInVzZXJpZCI6IjIiLCJ0\neXBlaWQiOiIxIiwibGF1bmNoaWQiOjkxMDk1ODYyN30sImhhc2giOiI0OGNl\nNzE1NDFhYzExZTFjODBjMGFhZjBhZTUyMTI0ZWVjNWRlMGJhNTNlMGM1NTQy\nNTg1MDQwOGIyZDIyOWQzIn0GOwBUSSIVbHRpX21lc3NhZ2VfdHlwZQY7AFRJ\nIh1iYXNpYy1sdGktbGF1bmNoLXJlcXVlc3QGOwBUSSIQbHRpX3ZlcnNpb24G\nOwBUSSIMTFRJLTFwMAY7AFRJIhNvYXV0aF9jYWxsYmFjawY7AFRJIhBhYm91\ndDpibGFuawY7AFRJIhdvYXV0aF9jb25zdW1lcl9rZXkGOwBUSSIRY29uc3Vt\nZXJfa2V5BjsAVEkiEG9hdXRoX25vbmNlBjsAVEkiJWMzOWFkZjMxMTVmNmRi\nMWMyMmZmODI4NjhhNWMxOTJiBjsAVEkiFG9hdXRoX3NpZ25hdHVyZQY7AFRJ\nIiEzRzE3MlI2RFhacEJJUC9TU0FVeGVSU0MzWFU9BjsAVEkiG29hdXRoX3Np\nZ25hdHVyZV9tZXRob2QGOwBUSSIOSE1BQy1TSEExBjsAVEkiFG9hdXRoX3Rp\nbWVzdGFtcAY7AFRJIg8xNTQ5ODk5NDc2BjsAVEkiEm9hdXRoX3ZlcnNpb24G\nOwBUSSIIMS4wBjsAVEkiHnJlc291cmNlX2xpbmtfZGVzY3JpcHRpb24GOwBU\nSSIABjsAVEkiFXJlc291cmNlX2xpbmtfaWQGOwBUSSIGMQY7AFRJIhhyZXNv\ndXJjZV9saW5rX3RpdGxlBjsAVEkiCFRDQwY7AFRJIgpyb2xlcwY7AFRJIlF1\ncm46bHRpOnN5c3JvbGU6aW1zL2xpcy9hZG1pbmlzdHJhdG9yLHVybjpsdGk6\naW5zdHJvbGU6aW1zL2xpcy9hZG1pbmlzdHJhdG9yBjsAVEkiK3Rvb2xfY29u\nc3VtZXJfaW5mb19wcm9kdWN0X2ZhbWlseV9jb2RlBjsAVEkiC21vb2RsZQY7\nAFRJIh90b29sX2NvbnN1bWVyX2luZm9fdmVyc2lvbgY7AFRJIhIyMDE4MDUx\nNzAzLjA3BjsAVEkiJ3Rvb2xfY29uc3VtZXJfaW5zdGFuY2VfZGVzY3JpcHRp\nb24GOwBUSSISTW9vZGxlIDM1IFRDQwY7AFRJIiB0b29sX2NvbnN1bWVyX2lu\nc3RhbmNlX2d1aWQGOwBUSSIhaG9tb2xvZ2FjYW8tbW9vZGxlMzUuaWZlcy5i\ncgY7AFRJIiB0b29sX2NvbnN1bWVyX2luc3RhbmNlX25hbWUGOwBUSSIQTW9v\nZGxlMzVUQ0MGOwBUSSIMdXNlcl9pZAY7AFRJIgYyBjsAVEkiGmN1c3RvbV90\nY2NfZGVmaW5pdGlvbgY7AFRJIgYxBjsAVEkiFmV4dF91c2VyX3VzZXJuYW1l\nBjsAVEkiCmFkbWluBjsAVEkiDGV4dF9sbXMGOwBUSSINbW9vZGxlLTIGOwBU\nSSIQX2NzcmZfdG9rZW4GOwBGSSIxamtHTjJ6alVmYi9CNVREUlRHT2l3RnVI\nT1lhb0pyNVJKOXkyUTBZRDNiRT0GOwBG\n','2019-02-11 14:03:23','2019-02-11 15:43:26'),(19,'85e3295b6022f0dd4f5c6979c8b11a0e','BAh7BkkiEF9jc3JmX3Rva2VuBjoGRUZJIjFaZ0tSRzZvN240dGc1NEdiZDlE\nS3ZyQTF3Q1A0UCttNE1kYVg1alQ1OXRnPQY7AEY=\n','2019-02-11 14:17:20','2019-02-11 14:17:20'),(20,'5090e521d8225f02210cab1a5eea0761','BAh7B0kiFmx0aV9sYXVuY2hfcGFyYW1zBjoGRVR7KkkiD2NvbnRleHRfaWQG\nOwBUSSIGMgY7AFRJIhJjb250ZXh0X2xhYmVsBjsAVEkiDVRlc3RlVENDBjsA\nVEkiEmNvbnRleHRfdGl0bGUGOwBUSSIRVGVzdGUgZGUgVENDBjsAVEkiEWNv\nbnRleHRfdHlwZQY7AFRJIhJDb3Vyc2VTZWN0aW9uBjsAVEkiKGxhdW5jaF9w\ncmVzZW50YXRpb25fZG9jdW1lbnRfdGFyZ2V0BjsAVEkiC3dpbmRvdwY7AFRJ\nIh9sYXVuY2hfcHJlc2VudGF0aW9uX2xvY2FsZQY7AFRJIgpwdF9icgY7AFRJ\nIiNsYXVuY2hfcHJlc2VudGF0aW9uX3JldHVybl91cmwGOwBUSSJ3aHR0cDov\nL2hvbW9sb2dhY2FvLW1vb2RsZTM1LmlmZXMuYnIvbW9kL2x0aS9yZXR1cm4u\ncGhwP2NvdXJzZT0yJmxhdW5jaF9jb250YWluZXI9NCZpbnN0YW5jZWlkPTEm\nc2Vzc2tleT1pYmM2QXRmTnJEBjsAVEkiIWxpc19jb3Vyc2Vfc2VjdGlvbl9z\nb3VyY2VkaWQGOwBUSSIABjsAVEkiHGxpc19vdXRjb21lX3NlcnZpY2VfdXJs\nBjsAVEkiPGh0dHA6Ly9ob21vbG9nYWNhby1tb29kbGUzNS5pZmVzLmJyL21v\nZC9sdGkvc2VydmljZS5waHAGOwBUSSIlbGlzX3BlcnNvbl9jb250YWN0X2Vt\nYWlsX3ByaW1hcnkGOwBUSSIXYWRtaW50Y2NAZ21haWwuY29tBjsAVEkiG2xp\nc19wZXJzb25fbmFtZV9mYW1pbHkGOwBUSSIJVXNlcgY7AFRJIhlsaXNfcGVy\nc29uX25hbWVfZnVsbAY7AFRJIg9BZG1pbiBVc2VyBjsAVEkiGmxpc19wZXJz\nb25fbmFtZV9naXZlbgY7AFRJIgpBZG1pbgY7AFRJIhlsaXNfcGVyc29uX3Nv\ndXJjZWRpZAY7AFRJIgAGOwBUSSIZbGlzX3Jlc3VsdF9zb3VyY2VkaWQGOwBU\nSSIBlHsiZGF0YSI6eyJpbnN0YW5jZWlkIjoiMSIsInVzZXJpZCI6IjIiLCJ0\neXBlaWQiOiIyIiwibGF1bmNoaWQiOjMwMzUwNDE1MX0sImhhc2giOiI2YTZh\nNDExZjAyYTNhMTgwNzY5YmQ1YTJmZjY4ZDUyYzJmNGYyOGUxYjI1YWQ3Zjgx\nNzA3NDQ5NjkzYjNiYmY2In0GOwBUSSIVbHRpX21lc3NhZ2VfdHlwZQY7AFRJ\nIh1iYXNpYy1sdGktbGF1bmNoLXJlcXVlc3QGOwBUSSIQbHRpX3ZlcnNpb24G\nOwBUSSIMTFRJLTFwMAY7AFRJIhNvYXV0aF9jYWxsYmFjawY7AFRJIhBhYm91\ndDpibGFuawY7AFRJIhdvYXV0aF9jb25zdW1lcl9rZXkGOwBUSSIRY29uc3Vt\nZXJfa2V5BjsAVEkiEG9hdXRoX25vbmNlBjsAVEkiJWEwODcxZWM5ZDBlZDdm\nYmEyNjhmYjA0ODQ5YzA1NWRhBjsAVEkiFG9hdXRoX3NpZ25hdHVyZQY7AFRJ\nIiFBMnZ3RGtnOVFlU3JYdG16R1FMTjFFT3VZT2s9BjsAVEkiG29hdXRoX3Np\nZ25hdHVyZV9tZXRob2QGOwBUSSIOSE1BQy1TSEExBjsAVEkiFG9hdXRoX3Rp\nbWVzdGFtcAY7AFRJIg8xNTQ5ODk5MDE4BjsAVEkiEm9hdXRoX3ZlcnNpb24G\nOwBUSSIIMS4wBjsAVEkiHnJlc291cmNlX2xpbmtfZGVzY3JpcHRpb24GOwBU\nSSIABjsAVEkiFXJlc291cmNlX2xpbmtfaWQGOwBUSSIGMQY7AFRJIhhyZXNv\ndXJjZV9saW5rX3RpdGxlBjsAVEkiCFRDQwY7AFRJIgpyb2xlcwY7AFRJIlF1\ncm46bHRpOnN5c3JvbGU6aW1zL2xpcy9hZG1pbmlzdHJhdG9yLHVybjpsdGk6\naW5zdHJvbGU6aW1zL2xpcy9hZG1pbmlzdHJhdG9yBjsAVEkiK3Rvb2xfY29u\nc3VtZXJfaW5mb19wcm9kdWN0X2ZhbWlseV9jb2RlBjsAVEkiC21vb2RsZQY7\nAFRJIh90b29sX2NvbnN1bWVyX2luZm9fdmVyc2lvbgY7AFRJIhIyMDE4MDUx\nNzAzLjA3BjsAVEkiJ3Rvb2xfY29uc3VtZXJfaW5zdGFuY2VfZGVzY3JpcHRp\nb24GOwBUSSISTW9vZGxlIDM1IFRDQwY7AFRJIiB0b29sX2NvbnN1bWVyX2lu\nc3RhbmNlX2d1aWQGOwBUSSIhaG9tb2xvZ2FjYW8tbW9vZGxlMzUuaWZlcy5i\ncgY7AFRJIiB0b29sX2NvbnN1bWVyX2luc3RhbmNlX25hbWUGOwBUSSIQTW9v\nZGxlMzVUQ0MGOwBUSSIMdXNlcl9pZAY7AFRJIgYyBjsAVEkiGmN1c3RvbV90\nY2NfZGVmaW5pdGlvbgY7AFRJIgYxBjsAVEkiFmV4dF91c2VyX3VzZXJuYW1l\nBjsAVEkiCmFkbWluBjsAVEkiDGV4dF9sbXMGOwBUSSINbW9vZGxlLTIGOwBU\nSSIQX2NzcmZfdG9rZW4GOwBGSSIxY1Y1UC9yaEFQMFo4S0wyVlZVelo2Qzg2\na3cydkVnR3RMcWdLbGVJTHk0dz0GOwBG\n','2019-02-11 15:30:34','2019-02-11 15:30:42'),(21,'ba798371a044757cd928a02b54701dbf','BAh7BkkiEF9jc3JmX3Rva2VuBjoGRUZJIjFtaThLd0pMWTg2YklxLzNFcGpV\nVkdOdWVlUnZrOGFBaUJNODg3UjYxS2lnPQY7AEY=\n','2019-02-11 15:36:24','2019-02-11 15:36:24'),(22,'01548386d6f383b0ea5eb5e22a429de5','BAh7BkkiEF9jc3JmX3Rva2VuBjoGRUZJIjFlOWpXUnBnY0FPOEtwTWlxZnZn\nRTNhMzlBbHFRaDduMzNVZTZwaU1hRWd3PQY7AEY=\n','2019-02-11 15:37:56','2019-02-11 15:37:56'),(23,'fb7e0b6f24a063b2b05c8ad673d656e4','BAh7CEkiD3Nlc3Npb25faWQGOgZFVEkiRTJkYjJhNzM5ZTYyMTAyMjlhYTlk\nMjE0NGMwMGY3NTliY2IzMmViMjUyNmYzNDY3NDgyZTdiOTUxZjVmYWQyZTQG\nOwBGSSIJY3NyZgY7AEZJIiVjZmI2NDI4OGE2YTNlMzYyMmQxYTM3ZGM0ZTg1\nZTI4ZQY7AEZJIg10cmFja2luZwY7AEZ7B0kiFEhUVFBfVVNFUl9BR0VOVAY7\nAFRJIi1hZDkyZWQxZDkzYzcxZjNmMmYyYzU5MTBhYmM2ZjI1NDdkZjA3ZjM1\nBjsARkkiGUhUVFBfQUNDRVBUX0xBTkdVQUdFBjsAVEkiLTU4MTlhZmY0Yzcz\nNDQwYzQ1ODcyZjM5YWFjNjU0MTA2ZDBkNGIyYzcGOwBG\n','2019-02-11 15:38:37','2019-02-11 15:38:37'),(24,'1d8e1332c6fc0510effd8a1b46ce3430','BAh7CEkiD3Nlc3Npb25faWQGOgZFVEkiRWRjNDc1ZGIxOTc3NTdjN2I5MWY5\nYzdjMDM1OGVjZTY2MzYwYTk2ZmFjMDcxNDBkYmU3NGYyMDAyZjhmZjU5N2UG\nOwBGSSIJY3NyZgY7AEZJIiVmNWI2ZDYxNGNhNDcwZThjYWM3MzZkZDBiYWY0\nZDk3ZQY7AEZJIg10cmFja2luZwY7AEZ7B0kiFEhUVFBfVVNFUl9BR0VOVAY7\nAFRJIi1hZDkyZWQxZDkzYzcxZjNmMmYyYzU5MTBhYmM2ZjI1NDdkZjA3ZjM1\nBjsARkkiGUhUVFBfQUNDRVBUX0xBTkdVQUdFBjsAVEkiLTU4MTlhZmY0Yzcz\nNDQwYzQ1ODcyZjM5YWFjNjU0MTA2ZDBkNGIyYzcGOwBG\n','2019-02-11 15:38:37','2019-02-11 15:38:37'),(25,'157747f629c1d3793859cb6e5f8ba0a3','BAh7CEkiD3Nlc3Npb25faWQGOgZFVEkiRTNlMWIzOTE4NDhkNDFmNmZiYWRm\nYjQxOWYxOTkyMjMyM2VmMTIxZDk3MWUxMzYzOTU2OWRkNmM2ZGFiYjJkYzUG\nOwBGSSIJY3NyZgY7AEZJIiVmNDIzYjYyNzMzNDMzM2IzN2UwMTM1NDM4OTY0\nNDBkYQY7AEZJIg10cmFja2luZwY7AEZ7B0kiFEhUVFBfVVNFUl9BR0VOVAY7\nAFRJIi1hZDkyZWQxZDkzYzcxZjNmMmYyYzU5MTBhYmM2ZjI1NDdkZjA3ZjM1\nBjsARkkiGUhUVFBfQUNDRVBUX0xBTkdVQUdFBjsAVEkiLTU4MTlhZmY0Yzcz\nNDQwYzQ1ODcyZjM5YWFjNjU0MTA2ZDBkNGIyYzcGOwBG\n','2019-02-11 15:38:37','2019-02-11 15:38:37'),(26,'5ca0c8cce0e2ae96d841cfa42d3e0009','BAh7CEkiD3Nlc3Npb25faWQGOgZFVEkiRWVkOTQ1YjNmZWVlMDZlODc1MGEx\nYjFmMzQ2NzhhY2VlMzAzMTgzZjA3MTU0YjU3MmQwMGUwYTJmZWZjY2MwN2YG\nOwBGSSIJY3NyZgY7AEZJIiUwZTIyNjhjMTI5NThmNDlhNTY3YjJhOWE0MzM0\nNDc4NAY7AEZJIg10cmFja2luZwY7AEZ7B0kiFEhUVFBfVVNFUl9BR0VOVAY7\nAFRJIi1hZDkyZWQxZDkzYzcxZjNmMmYyYzU5MTBhYmM2ZjI1NDdkZjA3ZjM1\nBjsARkkiGUhUVFBfQUNDRVBUX0xBTkdVQUdFBjsAVEkiLTU4MTlhZmY0Yzcz\nNDQwYzQ1ODcyZjM5YWFjNjU0MTA2ZDBkNGIyYzcGOwBG\n','2019-02-11 15:38:37','2019-02-11 15:38:37'),(27,'61ef1bd22d84553560f447c6c70f129c','BAh7CEkiD3Nlc3Npb25faWQGOgZFVEkiRWIzNzdjMDkxYzg1YWZkM2QwZjIy\nMzZjNmI2ZjhhZjAxM2Q1ZGU4OTMyNWU4ZTc1MjRjNjg3M2RjMDNjOGNmM2MG\nOwBGSSIJY3NyZgY7AEZJIiU1ODEwNTNjY2Q3ZTUzYzNmMDYyN2YxOTcyNjVm\nNDIwMgY7AEZJIg10cmFja2luZwY7AEZ7B0kiFEhUVFBfVVNFUl9BR0VOVAY7\nAFRJIi1hZDkyZWQxZDkzYzcxZjNmMmYyYzU5MTBhYmM2ZjI1NDdkZjA3ZjM1\nBjsARkkiGUhUVFBfQUNDRVBUX0xBTkdVQUdFBjsAVEkiLTU4MTlhZmY0Yzcz\nNDQwYzQ1ODcyZjM5YWFjNjU0MTA2ZDBkNGIyYzcGOwBG\n','2019-02-11 15:38:37','2019-02-11 15:38:37'),(28,'eea2f3c852ec1826b7184af19d9ab5e1','BAh7CEkiD3Nlc3Npb25faWQGOgZFVEkiRWNjNjM2NzFjNzNjMDJhMGQ5NTFk\nYTYxMmZkZTk5YTM4ZDg2MjhlYzNhMGY5MDExNGUyODBjNTY5NjFkMWYwYzkG\nOwBGSSIJY3NyZgY7AEZJIiVjYzM1ODVmODE0NTU0YTFkNWU2YjVlZDhmMTlj\nZTg4NgY7AEZJIg10cmFja2luZwY7AEZ7B0kiFEhUVFBfVVNFUl9BR0VOVAY7\nAFRJIi1hZDkyZWQxZDkzYzcxZjNmMmYyYzU5MTBhYmM2ZjI1NDdkZjA3ZjM1\nBjsARkkiGUhUVFBfQUNDRVBUX0xBTkdVQUdFBjsAVEkiLTU4MTlhZmY0Yzcz\nNDQwYzQ1ODcyZjM5YWFjNjU0MTA2ZDBkNGIyYzcGOwBG\n','2019-02-11 15:38:37','2019-02-11 15:38:37'),(29,'191ea5c92a96d92b33174503a487c68b','BAh7CEkiD3Nlc3Npb25faWQGOgZFVEkiRTcyMGYzZGY2MjJkYzMxOTJlODZi\nYTljZDNlYmU3ZmYwMTRkOWExM2M4MzU5MzVlYjYwMGJhYTI3MzVhYjAxYjYG\nOwBGSSIJY3NyZgY7AEZJIiU0NjhmNDM2YjNhOWEwYWE3OWMyNmVhMmZkNGM1\nYTU5NwY7AEZJIg10cmFja2luZwY7AEZ7B0kiFEhUVFBfVVNFUl9BR0VOVAY7\nAFRJIi1hZDkyZWQxZDkzYzcxZjNmMmYyYzU5MTBhYmM2ZjI1NDdkZjA3ZjM1\nBjsARkkiGUhUVFBfQUNDRVBUX0xBTkdVQUdFBjsAVEkiLTU4MTlhZmY0Yzcz\nNDQwYzQ1ODcyZjM5YWFjNjU0MTA2ZDBkNGIyYzcGOwBG\n','2019-02-11 15:38:37','2019-02-11 15:38:37'),(30,'7631077f03fe5595763ffcb63533c0c6','BAh7CEkiD3Nlc3Npb25faWQGOgZFVEkiRTAyYmEwYTU3NGE2ZTYwZjJiMmZh\nMTI1Nzk1MGY3ODE3ZDA5NDNiOTgwMGE5ZGE5MDMxN2I1OGZhOGYwMTM3OGYG\nOwBGSSIJY3NyZgY7AEZJIiU5MjVlNDI0MjU5ODllN2JmNWI2MzZkNGQxYmZm\nY2I1YQY7AEZJIg10cmFja2luZwY7AEZ7B0kiFEhUVFBfVVNFUl9BR0VOVAY7\nAFRJIi1hZDkyZWQxZDkzYzcxZjNmMmYyYzU5MTBhYmM2ZjI1NDdkZjA3ZjM1\nBjsARkkiGUhUVFBfQUNDRVBUX0xBTkdVQUdFBjsAVEkiLTU4MTlhZmY0Yzcz\nNDQwYzQ1ODcyZjM5YWFjNjU0MTA2ZDBkNGIyYzcGOwBG\n','2019-02-11 15:38:37','2019-02-11 15:38:37'),(31,'a1cf4ca02027e0ef6e927de82faa717e','BAh7CEkiD3Nlc3Npb25faWQGOgZFVEkiRThlNzYwNTMyMmNiZjQzZTE0MzRm\nY2QxODVmNTMxMTgyODE1NjVkOTE5ZjY5OWVmZjc5NzQzZGEyYzBlYzA3ZTgG\nOwBGSSIJY3NyZgY7AEZJIiU1MjA1NTZmMGE2MjIzYzhlYjkzMzMyOThkYjJl\nODM2MgY7AEZJIg10cmFja2luZwY7AEZ7B0kiFEhUVFBfVVNFUl9BR0VOVAY7\nAFRJIi1hZDkyZWQxZDkzYzcxZjNmMmYyYzU5MTBhYmM2ZjI1NDdkZjA3ZjM1\nBjsARkkiGUhUVFBfQUNDRVBUX0xBTkdVQUdFBjsAVEkiLTU4MTlhZmY0Yzcz\nNDQwYzQ1ODcyZjM5YWFjNjU0MTA2ZDBkNGIyYzcGOwBG\n','2019-02-11 15:38:39','2019-02-11 15:38:39'),(32,'15ce4445c15782233d30ee5f94508fe8','BAh7CEkiD3Nlc3Npb25faWQGOgZFVEkiRWFhNjA4Y2JjMTUxOWNhYTc1MGJi\nODZkODRkODZhNWY0MGRlN2RjYjg5YTg3NGE0ZDZjMzNiMTU2ZDMyZmE0YzgG\nOwBGSSIJY3NyZgY7AEZJIiVkMDA5MGEwYjkxZDM4OGUzZDY3NjI0NDhmYmRh\nOTQ4YgY7AEZJIg10cmFja2luZwY7AEZ7B0kiFEhUVFBfVVNFUl9BR0VOVAY7\nAFRJIi1hZDkyZWQxZDkzYzcxZjNmMmYyYzU5MTBhYmM2ZjI1NDdkZjA3ZjM1\nBjsARkkiGUhUVFBfQUNDRVBUX0xBTkdVQUdFBjsAVEkiLTU4MTlhZmY0Yzcz\nNDQwYzQ1ODcyZjM5YWFjNjU0MTA2ZDBkNGIyYzcGOwBG\n','2019-02-11 15:38:42','2019-02-11 15:38:42'),(33,'1ee625ec45c394de272c509681b15b5f','BAh7CEkiD3Nlc3Npb25faWQGOgZFVEkiRTBhNjg2N2RjYzcxNmMyZTg0OTNj\nNjUzM2Y1NGE5ZTQxMzJiZjY2MjMyOGM3Y2FhN2Q2ODUzYmEwMjBhOWExYjEG\nOwBGSSIJY3NyZgY7AEZJIiU5ODU3NzIwMDc4Y2IyNDMwZmNmZDc0NzM3MmJm\nMThlMwY7AEZJIg10cmFja2luZwY7AEZ7B0kiFEhUVFBfVVNFUl9BR0VOVAY7\nAFRJIi1hZDkyZWQxZDkzYzcxZjNmMmYyYzU5MTBhYmM2ZjI1NDdkZjA3ZjM1\nBjsARkkiGUhUVFBfQUNDRVBUX0xBTkdVQUdFBjsAVEkiLTU4MTlhZmY0Yzcz\nNDQwYzQ1ODcyZjM5YWFjNjU0MTA2ZDBkNGIyYzcGOwBG\n','2019-02-11 15:38:44','2019-02-11 15:38:44'),(34,'4435e29c5ef9f182a917b21243aceddc','BAh7CEkiD3Nlc3Npb25faWQGOgZFVEkiRWE2NjFlMWI2MTJlYjk3NTM1OTQ0\nNTUxYmJlZTBkZDdjYzllMjY5ZGRjNmFkODQ4YTVlMTBiMjdiODJlOGI1ODYG\nOwBGSSIJY3NyZgY7AEZJIiViMGZjODJlZDU2NzVkZmZjOWI3YTgwNTEyYTVk\nYzNhNwY7AEZJIg10cmFja2luZwY7AEZ7B0kiFEhUVFBfVVNFUl9BR0VOVAY7\nAFRJIi1hZDkyZWQxZDkzYzcxZjNmMmYyYzU5MTBhYmM2ZjI1NDdkZjA3ZjM1\nBjsARkkiGUhUVFBfQUNDRVBUX0xBTkdVQUdFBjsAVEkiLTU4MTlhZmY0Yzcz\nNDQwYzQ1ODcyZjM5YWFjNjU0MTA2ZDBkNGIyYzcGOwBG\n','2019-02-11 15:38:46','2019-02-11 15:38:46'),(35,'0b075131f19115f330d28eee01c0a5af','BAh7CEkiD3Nlc3Npb25faWQGOgZFVEkiRWY2ZWQ1NzU1MmY4MTY1MWFjYzEz\nNmZiNjViNzQwMWVlNzc2YjNkY2RmYWM4MDQwNzhjMDBmOGU4MDA2ZWY5MjUG\nOwBGSSIJY3NyZgY7AEZJIiVlYzM3MDRmYTI1YzgwZGZhOTVkNjZhNGE4MDcz\nOTY0OQY7AEZJIg10cmFja2luZwY7AEZ7B0kiFEhUVFBfVVNFUl9BR0VOVAY7\nAFRJIi1hZDkyZWQxZDkzYzcxZjNmMmYyYzU5MTBhYmM2ZjI1NDdkZjA3ZjM1\nBjsARkkiGUhUVFBfQUNDRVBUX0xBTkdVQUdFBjsAVEkiLTU4MTlhZmY0Yzcz\nNDQwYzQ1ODcyZjM5YWFjNjU0MTA2ZDBkNGIyYzcGOwBG\n','2019-02-11 15:38:48','2019-02-11 15:38:48'),(36,'e4af8f9bb7057ee338f1dba0a535daf9','BAh7CEkiD3Nlc3Npb25faWQGOgZFVEkiRTg5ODRlODQ2ZmZlMjExYzBiNTA2\nODg3NDY2OWFjZDM3MTNmZmViNTNhOWQzMWI1OTU5MDFhMTRmNTA4NGQ0NjIG\nOwBGSSIJY3NyZgY7AEZJIiU5YTJjNDczYjUzZTBkN2VmZjM1YjQ0MjYyY2Ew\nYWIzMQY7AEZJIg10cmFja2luZwY7AEZ7B0kiFEhUVFBfVVNFUl9BR0VOVAY7\nAFRJIi1hZDkyZWQxZDkzYzcxZjNmMmYyYzU5MTBhYmM2ZjI1NDdkZjA3ZjM1\nBjsARkkiGUhUVFBfQUNDRVBUX0xBTkdVQUdFBjsAVEkiLTU4MTlhZmY0Yzcz\nNDQwYzQ1ODcyZjM5YWFjNjU0MTA2ZDBkNGIyYzcGOwBG\n','2019-02-11 15:38:48','2019-02-11 15:38:48'),(37,'6db147d5cb23072c60841c96d0e10d31','BAh7CEkiD3Nlc3Npb25faWQGOgZFVEkiRWMwMmUyNmE2MDVmNmQ5MmFkM2Rl\nZTg2NTM4OTU4YzEzZDcwYWI3Yzc0M2I5MTFiZmJmNjFmZTI1MDE3NzFiMmUG\nOwBGSSIJY3NyZgY7AEZJIiVjYmYyZjZiOTg0ZjljNjVhYzFjZDQzZDVmMTRi\nM2NmOAY7AEZJIg10cmFja2luZwY7AEZ7B0kiFEhUVFBfVVNFUl9BR0VOVAY7\nAFRJIi1hZDkyZWQxZDkzYzcxZjNmMmYyYzU5MTBhYmM2ZjI1NDdkZjA3ZjM1\nBjsARkkiGUhUVFBfQUNDRVBUX0xBTkdVQUdFBjsAVEkiLTU4MTlhZmY0Yzcz\nNDQwYzQ1ODcyZjM5YWFjNjU0MTA2ZDBkNGIyYzcGOwBG\n','2019-02-11 15:38:48','2019-02-11 15:38:48'),(38,'5eb45c91a08db56e26628964419dccbc','BAh7CEkiD3Nlc3Npb25faWQGOgZFVEkiRTM2MzY5NGVlMjdmZmY5NjJlOGJk\nMjYwYTAwYWJkODc5Y2ZlMjVmZDJhZGMxMGRmM2Y2MDBjMzFmNjg4NDk4NDkG\nOwBGSSIJY3NyZgY7AEZJIiVlMjJjYTIzNmVlYjc2Zjc0Mjg0OGI5ZjE1YzFi\nZjhhZQY7AEZJIg10cmFja2luZwY7AEZ7B0kiFEhUVFBfVVNFUl9BR0VOVAY7\nAFRJIi1hZDkyZWQxZDkzYzcxZjNmMmYyYzU5MTBhYmM2ZjI1NDdkZjA3ZjM1\nBjsARkkiGUhUVFBfQUNDRVBUX0xBTkdVQUdFBjsAVEkiLTU4MTlhZmY0Yzcz\nNDQwYzQ1ODcyZjM5YWFjNjU0MTA2ZDBkNGIyYzcGOwBG\n','2019-02-11 15:38:48','2019-02-11 15:38:48'),(39,'113ed2744af2716fb554fe05314b690f','BAh7CEkiD3Nlc3Npb25faWQGOgZFVEkiRTQ1Y2NiYjU1YWFkMDJhNDE5MmU0\nNmUyYjllZjgzNDAzNGYyY2MxZDVlNTIzMTA4NjYyYmQxZDA2OTFhNDI4ZjEG\nOwBGSSIJY3NyZgY7AEZJIiU2ZjM5ZWM4NWYzY2NmMDgzNzM2NDc4Yzc4OTY1\nNGUyMQY7AEZJIg10cmFja2luZwY7AEZ7B0kiFEhUVFBfVVNFUl9BR0VOVAY7\nAFRJIi1hZDkyZWQxZDkzYzcxZjNmMmYyYzU5MTBhYmM2ZjI1NDdkZjA3ZjM1\nBjsARkkiGUhUVFBfQUNDRVBUX0xBTkdVQUdFBjsAVEkiLTU4MTlhZmY0Yzcz\nNDQwYzQ1ODcyZjM5YWFjNjU0MTA2ZDBkNGIyYzcGOwBG\n','2019-02-11 15:38:48','2019-02-11 15:38:48'),(40,'ea1b2154e1d292da512bff74584a7d9d','BAh7CEkiD3Nlc3Npb25faWQGOgZFVEkiRWY2ZmE1NmViYzVmMmFhZGRlMTk3\nYWYzNmZjYjYxMWNkNWMzMjM4ZjFhOTA2NmE3YTU2NmYwMzZjM2Y5MTRkMGIG\nOwBGSSIJY3NyZgY7AEZJIiU0ZDMxYWFhMDNkNjU1MWQ2MmRlNjZhYzdhY2Nl\nNzI5YwY7AEZJIg10cmFja2luZwY7AEZ7B0kiFEhUVFBfVVNFUl9BR0VOVAY7\nAFRJIi1hZDkyZWQxZDkzYzcxZjNmMmYyYzU5MTBhYmM2ZjI1NDdkZjA3ZjM1\nBjsARkkiGUhUVFBfQUNDRVBUX0xBTkdVQUdFBjsAVEkiLTU4MTlhZmY0Yzcz\nNDQwYzQ1ODcyZjM5YWFjNjU0MTA2ZDBkNGIyYzcGOwBG\n','2019-02-11 15:38:48','2019-02-11 15:38:48'),(41,'7209352fcec335b28eb0260fb1c17f9b','BAh7CEkiD3Nlc3Npb25faWQGOgZFVEkiRWYyNWMwM2U4NjY4NDA5OGZlYzQ3\nYzgxNWE3NzJlNWYzYjM2Mjc3NjdlYTlhZWZmZWE0ZjI2NGQwZDU1MzIyMTYG\nOwBGSSIJY3NyZgY7AEZJIiU1NDRhYTBlMTliNzY4NjA3Mjg2MGI3ODFhYzgz\nNTExZQY7AEZJIg10cmFja2luZwY7AEZ7B0kiFEhUVFBfVVNFUl9BR0VOVAY7\nAFRJIi1hZDkyZWQxZDkzYzcxZjNmMmYyYzU5MTBhYmM2ZjI1NDdkZjA3ZjM1\nBjsARkkiGUhUVFBfQUNDRVBUX0xBTkdVQUdFBjsAVEkiLTU4MTlhZmY0Yzcz\nNDQwYzQ1ODcyZjM5YWFjNjU0MTA2ZDBkNGIyYzcGOwBG\n','2019-02-11 15:38:48','2019-02-11 15:38:48'),(42,'bd4be673bd106390ee9afcd73b57b1a0','BAh7CEkiD3Nlc3Npb25faWQGOgZFVEkiRTFjZGFiYWJlZjk4ZGE3ZGZhNmFi\nYmY0Njc2MjVhODNhNDIxYTE2Y2ZlYWIyOTU4OTI0ZGY4YjQ4YTdlMGU5NWMG\nOwBGSSIJY3NyZgY7AEZJIiU2OTU5MWE0MzdmNWJmOThmMzVmMTY3NjlhMjAz\nNmZiZQY7AEZJIg10cmFja2luZwY7AEZ7B0kiFEhUVFBfVVNFUl9BR0VOVAY7\nAFRJIi1hZDkyZWQxZDkzYzcxZjNmMmYyYzU5MTBhYmM2ZjI1NDdkZjA3ZjM1\nBjsARkkiGUhUVFBfQUNDRVBUX0xBTkdVQUdFBjsAVEkiLTU4MTlhZmY0Yzcz\nNDQwYzQ1ODcyZjM5YWFjNjU0MTA2ZDBkNGIyYzcGOwBG\n','2019-02-11 15:38:48','2019-02-11 15:38:48'),(43,'dad874e61835f2e89742b4b5447f25b2','BAh7CEkiD3Nlc3Npb25faWQGOgZFVEkiRTdlY2Y2NzkyY2Q2MGE0NTJmODZj\nYzEwZGY4YjM2MDE3ZDEwM2Q0YjBiNmRmZmE1NmY0Njg5MTZmMzliNzY4ZmYG\nOwBGSSIJY3NyZgY7AEZJIiU0NGU1NTNkNDRjYjQ4YzcyNzM5ODcxODI4Yjgz\nMDgwNQY7AEZJIg10cmFja2luZwY7AEZ7B0kiFEhUVFBfVVNFUl9BR0VOVAY7\nAFRJIi1hZDkyZWQxZDkzYzcxZjNmMmYyYzU5MTBhYmM2ZjI1NDdkZjA3ZjM1\nBjsARkkiGUhUVFBfQUNDRVBUX0xBTkdVQUdFBjsAVEkiLTU4MTlhZmY0Yzcz\nNDQwYzQ1ODcyZjM5YWFjNjU0MTA2ZDBkNGIyYzcGOwBG\n','2019-02-11 15:38:51','2019-02-11 15:38:51'),(44,'e33a0f80f11266b960c555f91db93eb3','BAh7CEkiD3Nlc3Npb25faWQGOgZFVEkiRWZkMzkwZTQ4M2JlYmNhODFkNTkz\nYTA2ODdhMWI2MDk1Y2I4NTFhZmZjZjQ4ZTZhNGY3ZWRlNjAwOTVkOGU4ZWEG\nOwBGSSIJY3NyZgY7AEZJIiU1OGZmNmFiZTAwZjg5OWZhMzczYWVlMWI0M2Nk\nYmQwMgY7AEZJIg10cmFja2luZwY7AEZ7B0kiFEhUVFBfVVNFUl9BR0VOVAY7\nAFRJIi1hZDkyZWQxZDkzYzcxZjNmMmYyYzU5MTBhYmM2ZjI1NDdkZjA3ZjM1\nBjsARkkiGUhUVFBfQUNDRVBUX0xBTkdVQUdFBjsAVEkiLTU4MTlhZmY0Yzcz\nNDQwYzQ1ODcyZjM5YWFjNjU0MTA2ZDBkNGIyYzcGOwBG\n','2019-02-11 15:38:51','2019-02-11 15:38:51'),(45,'fdda43d8d8d1edcf71767c9319a12d83','BAh7CEkiD3Nlc3Npb25faWQGOgZFVEkiRTIwMTUyMmYwZTg2NTM1N2I0NTkw\nYmNmNmExYTViZDEzOWVlNjg3NGQxMDhmODgxNWNiY2VhOTg4NTJlZDE1NjUG\nOwBGSSIJY3NyZgY7AEZJIiU2MTJmOGJjMDlkOGM4MWQ5ODhjZjc5OTE0OWYy\nOTk5MwY7AEZJIg10cmFja2luZwY7AEZ7B0kiFEhUVFBfVVNFUl9BR0VOVAY7\nAFRJIi1hZDkyZWQxZDkzYzcxZjNmMmYyYzU5MTBhYmM2ZjI1NDdkZjA3ZjM1\nBjsARkkiGUhUVFBfQUNDRVBUX0xBTkdVQUdFBjsAVEkiLTU4MTlhZmY0Yzcz\nNDQwYzQ1ODcyZjM5YWFjNjU0MTA2ZDBkNGIyYzcGOwBG\n','2019-02-11 15:38:51','2019-02-11 15:38:51'),(46,'c97bbf37dec369c24e1cb329aa8fb09a','BAh7CEkiD3Nlc3Npb25faWQGOgZFVEkiRTM1NWIyMTI3ZjUxYmNhNDFjODlk\nZGNiZjhiMjJmYzc2NzZkYWRiMmY3OTBlM2ZjOTc3OGQyZTFkODIzOThkZDkG\nOwBGSSIJY3NyZgY7AEZJIiU5MjZkOTc3ZDM4MDE2ODY1MTQwM2JlMmFiYjcz\nYTE3YQY7AEZJIg10cmFja2luZwY7AEZ7B0kiFEhUVFBfVVNFUl9BR0VOVAY7\nAFRJIi1hZDkyZWQxZDkzYzcxZjNmMmYyYzU5MTBhYmM2ZjI1NDdkZjA3ZjM1\nBjsARkkiGUhUVFBfQUNDRVBUX0xBTkdVQUdFBjsAVEkiLTU4MTlhZmY0Yzcz\nNDQwYzQ1ODcyZjM5YWFjNjU0MTA2ZDBkNGIyYzcGOwBG\n','2019-02-11 15:38:51','2019-02-11 15:38:51'),(47,'061f6515ead9f10d4dd9e99b1c64a4e5','BAh7CEkiD3Nlc3Npb25faWQGOgZFVEkiRTk5NzZkOTBiNmNjOTFiODk4YWQ1\nODMxNmU3Nzg1ZGFjODhkNzBjOGEyYTA4NTJiMWU5YWE0ZjQ2ZjQ0MTVhZjkG\nOwBGSSIJY3NyZgY7AEZJIiVkNjhmZTc4NTQ5NjRlYzhhOWM0NmQ5MGM4ZjQw\nMDYwOQY7AEZJIg10cmFja2luZwY7AEZ7B0kiFEhUVFBfVVNFUl9BR0VOVAY7\nAFRJIi1hZDkyZWQxZDkzYzcxZjNmMmYyYzU5MTBhYmM2ZjI1NDdkZjA3ZjM1\nBjsARkkiGUhUVFBfQUNDRVBUX0xBTkdVQUdFBjsAVEkiLTU4MTlhZmY0Yzcz\nNDQwYzQ1ODcyZjM5YWFjNjU0MTA2ZDBkNGIyYzcGOwBG\n','2019-02-11 15:38:51','2019-02-11 15:38:51'),(48,'b927bf541631047f6fdc3c1d934bc0ea','BAh7CEkiD3Nlc3Npb25faWQGOgZFVEkiRWM5OWVjYzgwNWFhY2JlNmQ3MjA0\nY2ZlMTkxNzIzMTMyMzVmMmE5N2U2YWM0NWNiNDAzMmExNjYxOTA2NTAxMWQG\nOwBGSSIJY3NyZgY7AEZJIiUwZDAyNjUyODk2NzU1MjA3OTUwOTdmM2QwNjQw\nZDlkMQY7AEZJIg10cmFja2luZwY7AEZ7B0kiFEhUVFBfVVNFUl9BR0VOVAY7\nAFRJIi1hZDkyZWQxZDkzYzcxZjNmMmYyYzU5MTBhYmM2ZjI1NDdkZjA3ZjM1\nBjsARkkiGUhUVFBfQUNDRVBUX0xBTkdVQUdFBjsAVEkiLTU4MTlhZmY0Yzcz\nNDQwYzQ1ODcyZjM5YWFjNjU0MTA2ZDBkNGIyYzcGOwBG\n','2019-02-11 15:38:51','2019-02-11 15:38:51'),(49,'1d32d823bafe3541f499024780dbbb15','BAh7CEkiD3Nlc3Npb25faWQGOgZFVEkiRWE3NGNkN2EyNTY1YTMzNzY5NGQw\nYTY3Y2RlZjJhOGJiYTk3ZmY2ODViOWRjZTFhMGI3OTY2YjkzYjE1OTJmYjgG\nOwBGSSIJY3NyZgY7AEZJIiVlNTJiMjBmYzY2ZjZjOTViMzQ5NzlkZDZlMDgy\nOTNkNgY7AEZJIg10cmFja2luZwY7AEZ7B0kiFEhUVFBfVVNFUl9BR0VOVAY7\nAFRJIi1hZDkyZWQxZDkzYzcxZjNmMmYyYzU5MTBhYmM2ZjI1NDdkZjA3ZjM1\nBjsARkkiGUhUVFBfQUNDRVBUX0xBTkdVQUdFBjsAVEkiLTU4MTlhZmY0Yzcz\nNDQwYzQ1ODcyZjM5YWFjNjU0MTA2ZDBkNGIyYzcGOwBG\n','2019-02-11 15:38:51','2019-02-11 15:38:51'),(50,'e6d5ce4bb865df21d2e6924a42ed4b4e','BAh7CEkiD3Nlc3Npb25faWQGOgZFVEkiRWIyZjY5OTEyYWVlNzE3ODA5Zjk4\nYTYzNGM5MDgxM2RkMmVhNDY1YmZhNzQyMGJlYzRhNzZlNDVkYTlhZjdkZmYG\nOwBGSSIJY3NyZgY7AEZJIiVmNjFlODU4NDcwZWY3NDk5OWRlZGFhMGI4YmQ2\nYmMxYwY7AEZJIg10cmFja2luZwY7AEZ7B0kiFEhUVFBfVVNFUl9BR0VOVAY7\nAFRJIi1hZDkyZWQxZDkzYzcxZjNmMmYyYzU5MTBhYmM2ZjI1NDdkZjA3ZjM1\nBjsARkkiGUhUVFBfQUNDRVBUX0xBTkdVQUdFBjsAVEkiLTU4MTlhZmY0Yzcz\nNDQwYzQ1ODcyZjM5YWFjNjU0MTA2ZDBkNGIyYzcGOwBG\n','2019-02-11 15:38:51','2019-02-11 15:38:51'),(51,'9c5c371da5fdb441f32e8818444bc239','BAh7CEkiD3Nlc3Npb25faWQGOgZFVEkiRTUwMzk5MjcyMGRiMjU2MDEwMTgy\nMjJhMTM4MDAzMjRkYzcyYjc5YjAwZmFjN2JhYWZkZWFmMDQzNTcwZWVhODgG\nOwBGSSIJY3NyZgY7AEZJIiUwYTdkYjA1M2NkMDZkNjhmY2U3NmFhOTQ0OWE1\nNjQ0NgY7AEZJIg10cmFja2luZwY7AEZ7B0kiFEhUVFBfVVNFUl9BR0VOVAY7\nAFRJIi1hZDkyZWQxZDkzYzcxZjNmMmYyYzU5MTBhYmM2ZjI1NDdkZjA3ZjM1\nBjsARkkiGUhUVFBfQUNDRVBUX0xBTkdVQUdFBjsAVEkiLTU4MTlhZmY0Yzcz\nNDQwYzQ1ODcyZjM5YWFjNjU0MTA2ZDBkNGIyYzcGOwBG\n','2019-02-11 15:38:53','2019-02-11 15:38:53'),(52,'52219bb673edefb7d252d4b7497edaac','BAh7CEkiD3Nlc3Npb25faWQGOgZFVEkiRTMwMWIzMmU3MGJiOGE5NzlmYTAy\nNmNiYzAzMTUzYWUwMDlmNDBiNjM2ZmEyMDM3ZDRhM2JiNGZhMjQ0ZTU4NDUG\nOwBGSSIJY3NyZgY7AEZJIiU1MTZkNzg5MmI4MDIyODBlOTRjZWEzNDY0Mzc3\nOTkxOQY7AEZJIg10cmFja2luZwY7AEZ7B0kiFEhUVFBfVVNFUl9BR0VOVAY7\nAFRJIi1hZDkyZWQxZDkzYzcxZjNmMmYyYzU5MTBhYmM2ZjI1NDdkZjA3ZjM1\nBjsARkkiGUhUVFBfQUNDRVBUX0xBTkdVQUdFBjsAVEkiLTU4MTlhZmY0Yzcz\nNDQwYzQ1ODcyZjM5YWFjNjU0MTA2ZDBkNGIyYzcGOwBG\n','2019-02-11 15:38:55','2019-02-11 15:38:55'),(53,'dc9557fb3f7171c1d00f6c78195545d0','BAh7CEkiD3Nlc3Npb25faWQGOgZFVEkiRTM0ZjVmNGRmMDZiMGJjZGU0MzE3\nMDMwYzk5OTVkZTdkODM4ZDhlYTlmOTE2NzM2ZDI5MzBlNWQ0NjBhZTY4NWEG\nOwBGSSIJY3NyZgY7AEZJIiU3ZTRjZmI4NWNlNGVmYWExNDViM2VkOGI1MGE2\nYjQ5ZgY7AEZJIg10cmFja2luZwY7AEZ7B0kiFEhUVFBfVVNFUl9BR0VOVAY7\nAFRJIi1hZDkyZWQxZDkzYzcxZjNmMmYyYzU5MTBhYmM2ZjI1NDdkZjA3ZjM1\nBjsARkkiGUhUVFBfQUNDRVBUX0xBTkdVQUdFBjsAVEkiLTU4MTlhZmY0Yzcz\nNDQwYzQ1ODcyZjM5YWFjNjU0MTA2ZDBkNGIyYzcGOwBG\n','2019-02-11 15:38:57','2019-02-11 15:38:57'),(54,'d0c30bdeae9f9df1493e122d24b69c81','BAh7CEkiD3Nlc3Npb25faWQGOgZFVEkiRTAwNWM1NDUwZGNkMDU2MmIwNmE5\nNGM0OTFhMjdhNDEyOGUxN2ZlYmU0N2EyN2JkZjQ5YWEwN2RiNTRjNzVlNjAG\nOwBGSSIJY3NyZgY7AEZJIiVjMjJhYmZjMTE3YWI4NDc0ODA0ZmI5NThjNjY0\nYTAwOQY7AEZJIg10cmFja2luZwY7AEZ7B0kiFEhUVFBfVVNFUl9BR0VOVAY7\nAFRJIi1hZDkyZWQxZDkzYzcxZjNmMmYyYzU5MTBhYmM2ZjI1NDdkZjA3ZjM1\nBjsARkkiGUhUVFBfQUNDRVBUX0xBTkdVQUdFBjsAVEkiLTU4MTlhZmY0Yzcz\nNDQwYzQ1ODcyZjM5YWFjNjU0MTA2ZDBkNGIyYzcGOwBG\n','2019-02-11 15:38:59','2019-02-11 15:38:59'),(55,'ddaa16a4c5ca8a3b255d1a8952751170','BAh7B0kiFmx0aV9sYXVuY2hfcGFyYW1zBjoGRVR7KkkiD2NvbnRleHRfaWQG\nOwBUSSIGMgY7AFRJIhJjb250ZXh0X2xhYmVsBjsAVEkiDVRlc3RlVENDBjsA\nVEkiEmNvbnRleHRfdGl0bGUGOwBUSSIRVGVzdGUgZGUgVENDBjsAVEkiEWNv\nbnRleHRfdHlwZQY7AFRJIhJDb3Vyc2VTZWN0aW9uBjsAVEkiKGxhdW5jaF9w\ncmVzZW50YXRpb25fZG9jdW1lbnRfdGFyZ2V0BjsAVEkiC3dpbmRvdwY7AFRJ\nIh9sYXVuY2hfcHJlc2VudGF0aW9uX2xvY2FsZQY7AFRJIgpwdF9icgY7AFRJ\nIiNsYXVuY2hfcHJlc2VudGF0aW9uX3JldHVybl91cmwGOwBUSSJ3aHR0cDov\nL2hvbW9sb2dhY2FvLW1vb2RsZTM1LmlmZXMuYnIvbW9kL2x0aS9yZXR1cm4u\ncGhwP2NvdXJzZT0yJmxhdW5jaF9jb250YWluZXI9NCZpbnN0YW5jZWlkPTEm\nc2Vzc2tleT1FMHdWaWVlUExiBjsAVEkiIWxpc19jb3Vyc2Vfc2VjdGlvbl9z\nb3VyY2VkaWQGOwBUSSIABjsAVEkiHGxpc19vdXRjb21lX3NlcnZpY2VfdXJs\nBjsAVEkiPGh0dHA6Ly9ob21vbG9nYWNhby1tb29kbGUzNS5pZmVzLmJyL21v\nZC9sdGkvc2VydmljZS5waHAGOwBUSSIlbGlzX3BlcnNvbl9jb250YWN0X2Vt\nYWlsX3ByaW1hcnkGOwBUSSIXYWRtaW50Y2NAZ21haWwuY29tBjsAVEkiG2xp\nc19wZXJzb25fbmFtZV9mYW1pbHkGOwBUSSIJVXNlcgY7AFRJIhlsaXNfcGVy\nc29uX25hbWVfZnVsbAY7AFRJIg9BZG1pbiBVc2VyBjsAVEkiGmxpc19wZXJz\nb25fbmFtZV9naXZlbgY7AFRJIgpBZG1pbgY7AFRJIhlsaXNfcGVyc29uX3Nv\ndXJjZWRpZAY7AFRJIgAGOwBUSSIZbGlzX3Jlc3VsdF9zb3VyY2VkaWQGOwBU\nSSIBlHsiZGF0YSI6eyJpbnN0YW5jZWlkIjoiMSIsInVzZXJpZCI6IjIiLCJ0\neXBlaWQiOiIyIiwibGF1bmNoaWQiOjQ2Nzg5MTcwOX0sImhhc2giOiIwMjAw\nZjYzY2Q1YjJjNGQ1Mzg4NTI4ZTc3MTFkNWNiYzI5Y2NhY2I2MmYxNmU2NjU0\nNzgxNGI3NWVhNmMxMjBkIn0GOwBUSSIVbHRpX21lc3NhZ2VfdHlwZQY7AFRJ\nIh1iYXNpYy1sdGktbGF1bmNoLXJlcXVlc3QGOwBUSSIQbHRpX3ZlcnNpb24G\nOwBUSSIMTFRJLTFwMAY7AFRJIhNvYXV0aF9jYWxsYmFjawY7AFRJIhBhYm91\ndDpibGFuawY7AFRJIhdvYXV0aF9jb25zdW1lcl9rZXkGOwBUSSIRY29uc3Vt\nZXJfa2V5BjsAVEkiEG9hdXRoX25vbmNlBjsAVEkiJTY2MGE3ZWFhMTljYjlh\nZDJiODk1MDE0ZDdkYzcwMDExBjsAVEkiFG9hdXRoX3NpZ25hdHVyZQY7AFRJ\nIiFSampPbHkxZWx5T0UxVFVuOTgyN2dzdXBIcWM9BjsAVEkiG29hdXRoX3Np\nZ25hdHVyZV9tZXRob2QGOwBUSSIOSE1BQy1TSEExBjsAVEkiFG9hdXRoX3Rp\nbWVzdGFtcAY7AFRJIg8xNTUwNTA3NTc0BjsAVEkiEm9hdXRoX3ZlcnNpb24G\nOwBUSSIIMS4wBjsAVEkiHnJlc291cmNlX2xpbmtfZGVzY3JpcHRpb24GOwBU\nSSIABjsAVEkiFXJlc291cmNlX2xpbmtfaWQGOwBUSSIGMQY7AFRJIhhyZXNv\ndXJjZV9saW5rX3RpdGxlBjsAVEkiCFRDQwY7AFRJIgpyb2xlcwY7AFRJIlF1\ncm46bHRpOnN5c3JvbGU6aW1zL2xpcy9hZG1pbmlzdHJhdG9yLHVybjpsdGk6\naW5zdHJvbGU6aW1zL2xpcy9hZG1pbmlzdHJhdG9yBjsAVEkiK3Rvb2xfY29u\nc3VtZXJfaW5mb19wcm9kdWN0X2ZhbWlseV9jb2RlBjsAVEkiC21vb2RsZQY7\nAFRJIh90b29sX2NvbnN1bWVyX2luZm9fdmVyc2lvbgY7AFRJIhIyMDE4MDUx\nNzAzLjA3BjsAVEkiJ3Rvb2xfY29uc3VtZXJfaW5zdGFuY2VfZGVzY3JpcHRp\nb24GOwBUSSISTW9vZGxlIDM1IFRDQwY7AFRJIiB0b29sX2NvbnN1bWVyX2lu\nc3RhbmNlX2d1aWQGOwBUSSIhaG9tb2xvZ2FjYW8tbW9vZGxlMzUuaWZlcy5i\ncgY7AFRJIiB0b29sX2NvbnN1bWVyX2luc3RhbmNlX25hbWUGOwBUSSIQTW9v\nZGxlMzVUQ0MGOwBUSSIMdXNlcl9pZAY7AFRJIgYyBjsAVEkiGmN1c3RvbV90\nY2NfZGVmaW5pdGlvbgY7AFRJIgYxBjsAVEkiFmV4dF91c2VyX3VzZXJuYW1l\nBjsAVEkiCmFkbWluBjsAVEkiDGV4dF9sbXMGOwBUSSINbW9vZGxlLTIGOwBU\nSSIQX2NzcmZfdG9rZW4GOwBGSSIxM1pReUdBam5vRnlIRlh5MEJ4L0hMVGdh\nVXo5UGd1MTFRdGJVV0RvbDBrMD0GOwBG\n','2019-02-18 12:58:28','2019-02-18 16:32:55');
/*!40000 ALTER TABLE `sessions` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `tcc_definitions`
--

DROP TABLE IF EXISTS `tcc_definitions`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!40101 SET character_set_client = utf8 */;
CREATE TABLE `tcc_definitions` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `internal_name` varchar(255) DEFAULT NULL,
  `activity_url` varchar(255) DEFAULT NULL,
  `course_id` int(11) DEFAULT NULL,
  `internal_course_id` int(11) DEFAULT NULL,
  `defense_date` date DEFAULT NULL,
  `moodle_instance_id` int(11) DEFAULT NULL,
  `minimum_references` int(11) DEFAULT NULL,
  `auto_save_minutes` int(11) DEFAULT NULL,
  `pdf_link_hours` int(11) DEFAULT NULL,
  `enabled_sync` tinyint(1) DEFAULT '1',
  `advisor_nomenclature` varchar(255) DEFAULT 'orientador',
  `subject_area` varchar(255) DEFAULT '',
  `ares_sync` tinyint(1) DEFAULT '0',
  `created_at` datetime DEFAULT NULL,
  `updated_at` datetime DEFAULT NULL,
  PRIMARY KEY (`id`),
  KEY `index_tcc_definitions_on_internal_course_id` (`internal_course_id`) USING BTREE
) ENGINE=InnoDB AUTO_INCREMENT=2 DEFAULT CHARSET=utf8;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `tcc_definitions`
--

LOCK TABLES `tcc_definitions` WRITE;
/*!40000 ALTER TABLE `tcc_definitions` DISABLE KEYS */;
INSERT INTO `tcc_definitions` VALUES (1,'Teste de TCC - Turma 1','http://homologacao-moodle35.ifes.br/mod/lti/view.php?id=2',2,1,NULL,1,6,0,2,1,'orientador','',0,'2019-02-08 18:39:58','2019-02-11 14:17:00');
/*!40000 ALTER TABLE `tcc_definitions` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `tccs`
--

DROP TABLE IF EXISTS `tccs`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!40101 SET character_set_client = utf8 */;
CREATE TABLE `tccs` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `title` varchar(255) DEFAULT NULL,
  `defense_date` date DEFAULT NULL,
  `orientador_id` int(11) DEFAULT NULL,
  `student_id` int(11) DEFAULT NULL,
  `tutor_id` int(11) DEFAULT NULL,
  `tcc_definition_id` int(11) DEFAULT NULL,
  `grade` int(11) DEFAULT NULL,
  `grade_updated_at` datetime DEFAULT NULL,
  `created_at` datetime DEFAULT NULL,
  `updated_at` datetime DEFAULT NULL,
  PRIMARY KEY (`id`),
  UNIQUE KEY `index_tcc_on_definition_student` (`tcc_definition_id`,`student_id`) USING BTREE,
  KEY `index_tcc_on_orientador_id` (`orientador_id`) USING BTREE,
  KEY `index_tcc_on_student_id` (`student_id`) USING BTREE,
  KEY `index_tccs_on_tcc_definition_id` (`tcc_definition_id`) USING BTREE
) ENGINE=InnoDB AUTO_INCREMENT=5 DEFAULT CHARSET=utf8;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `tccs`
--

LOCK TABLES `tccs` WRITE;
/*!40000 ALTER TABLE `tccs` DISABLE KEYS */;
INSERT INTO `tccs` VALUES (1,NULL,NULL,6,1,5,1,NULL,NULL,'2019-02-08 18:40:18','2019-02-08 18:40:19'),(2,'Donec congue suscipit sagittis',NULL,8,2,7,1,NULL,NULL,'2019-02-08 18:40:19','2019-02-11 15:43:25'),(3,NULL,NULL,6,3,5,1,NULL,NULL,'2019-02-08 18:40:19','2019-02-08 18:40:19'),(4,'Praesent sodales sed ante in pellentesque',NULL,8,4,5,1,95,'2019-02-11 15:19:14','2019-02-08 18:40:19','2019-02-11 15:19:14');
/*!40000 ALTER TABLE `tccs` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `thesis_refs`
--

DROP TABLE IF EXISTS `thesis_refs`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!40101 SET character_set_client = utf8 */;
CREATE TABLE `thesis_refs` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `first_author` varchar(255) DEFAULT NULL,
  `title` varchar(255) DEFAULT NULL,
  `subtitle` varchar(255) DEFAULT NULL,
  `local` varchar(255) DEFAULT NULL,
  `year` int(11) DEFAULT NULL,
  `year_of_submission` int(11) DEFAULT NULL,
  `chapter` int(11) DEFAULT NULL,
  `type_thesis` varchar(255) DEFAULT NULL,
  `pages_or_volumes_number` int(11) DEFAULT NULL,
  `type_number` varchar(255) DEFAULT NULL,
  `degree` varchar(255) DEFAULT NULL,
  `institution` varchar(255) DEFAULT NULL,
  `course` varchar(255) DEFAULT NULL,
  `department` varchar(255) DEFAULT NULL,
  `subtype` varchar(255) DEFAULT NULL,
  `second_author` varchar(255) DEFAULT NULL,
  `third_author` varchar(255) DEFAULT NULL,
  `et_all` tinyint(1) DEFAULT NULL,
  `created_at` datetime DEFAULT NULL,
  `updated_at` datetime DEFAULT NULL,
  PRIMARY KEY (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=3 DEFAULT CHARSET=utf8;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `thesis_refs`
--

LOCK TABLES `thesis_refs` WRITE;
/*!40000 ALTER TABLE `thesis_refs` DISABLE KEYS */;
INSERT INTO `thesis_refs` VALUES (1,'Ullamcorper Laoreet','Sed pharetra, velit in ullamcorper laoreet, nibh erat feugiat velit.',NULL,'Dapibus rhoncus',2004,2004,6,'Tese',143,'Folhas','Doutorado','Curabitur at pellentesque metus','Maecenas nec commodo','Donec et gravida ante',NULL,NULL,NULL,0,'2019-02-11 15:13:26','2019-02-11 15:13:26'),(2,'Imperdiet Malesuada','Vestibulum consequat lectus quam, luctus pulvinar erat rutrum in',NULL,'Platea dictumst',2006,2006,6,'Dissertação',127,'Folhas','Mestrado','Nulla non ultrices turpis','Mauris eleifend enim erat',NULL,NULL,NULL,NULL,0,'2019-02-11 15:15:08','2019-02-11 15:15:08');
/*!40000 ALTER TABLE `thesis_refs` ENABLE KEYS */;
UNLOCK TABLES;
/*!40103 SET TIME_ZONE=@OLD_TIME_ZONE */;

/*!40101 SET SQL_MODE=@OLD_SQL_MODE */;
/*!40014 SET FOREIGN_KEY_CHECKS=@OLD_FOREIGN_KEY_CHECKS */;
/*!40014 SET UNIQUE_CHECKS=@OLD_UNIQUE_CHECKS */;
/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
/*!40111 SET SQL_NOTES=@OLD_SQL_NOTES */;

-- Dump completed on 2019-02-19 12:24:17