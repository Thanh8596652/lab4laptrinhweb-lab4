-- phpMyAdmin SQL Dump
-- version 5.2.1
-- https://www.phpmyadmin.net/
--
-- Host: 127.0.0.1:3306
-- Generation Time: Mar 18, 2026 at 03:43 PM
-- Server version: 9.1.0
-- PHP Version: 8.3.14

--SET SQL_MODE = "NO_AUTO_VALUE_ON_ZERO";
--START TRANSACTION;
--SET time_zone = "+00:00";


/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8mb4 */;

--
-- Database: `solution_a`
--

-- --------------------------------------------------------

--
-- Table structure for table `users`
--

DROP TABLE IF EXISTS users;
CREATE TABLE IF NOT EXISTS `users` (
  `user_id` int NOT NULL AUTO_INCREMENT,
  `user_name` varchar(25) NOT NULL,
  `user_email` varchar(55) NOT NULL,
  `user_pass` varchar(255) NOT NULL,
  `updated_at` datetime DEFAULT NULL,
  `created_at` datetime DEFAULT NULL,
  PRIMARY KEY (`user_id`)
) ENGINE=MyISAM AUTO_INCREMENT=20 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;

--
-- Dumping data for table `users`
--

INSERT INTO `users` (`user_id`, `user_name`, `user_email`, `user_pass`, `updated_at`, `created_at`) VALUES
(1, 'anhtu', 'anhtu@gmail.com', '123', '2026-03-18 22:41:54', '2026-03-18 22:41:54'),
(2, 'minhtri', 'minhtri@gmail.com', '123', '2026-03-18 22:41:54', '2026-03-18 22:41:54'),
(3, 'hoang', 'hoang@yahoo.com', '123', '2026-03-18 22:41:54', '2026-03-18 22:41:54'),
(4, 'lamanh', 'lamanh@gmail.com', '123', '2026-03-18 22:41:54', '2026-03-18 22:41:54'),
(5, 'minh', 'minh@gmail.com', '123', '2026-03-18 22:41:54', '2026-03-18 22:41:54'),
(6, 'mai', 'mai@yahoo.com', '123', '2026-03-18 22:41:54', '2026-03-18 22:41:54'),
(7, 'manh', 'manh@gmail.com', '123', '2026-03-18 22:41:54', '2026-03-18 22:41:54'),
(8, 'hieui', 'hieui@gmail.com', '123', '2026-03-18 22:41:54', '2026-03-18 22:41:54'),
(9, 'trangi', 'trangi@yahoo.com', '123', '2026-03-18 22:41:54', '2026-03-18 22:41:54'),
(10, 'vinh', 'vinh@gmail.com', '123', '2026-03-18 22:41:54', '2026-03-18 22:41:54'),
(11, 'kiet', 'kiet@gmail.com', '123', '2026-03-18 22:41:54', '2026-03-18 22:41:54'),
(12, 'tuan', 'tuan_itest@gmail.com', '123', '2026-03-18 22:41:54', '2026-03-18 22:41:54'),
(13, 'phuc', 'phuc123i@gmail.com', '123', '2026-03-18 22:41:54', '2026-03-18 22:41:54'),
(14, 'long', 'long@hotmail.com', '123', '2026-03-18 22:41:54', '2026-03-18 22:41:54'),
(15, 'thanhhai', 'thanhhai@gmail.com', '123', '2026-03-18 22:41:54', '2026-03-18 22:41:54'),
(16, 'an', 'an@gmail.com', '123', '2026-03-18 22:41:54', '2026-03-18 22:41:54'),
(17, 'giahan', 'giahan_it@gmail.com', '123', '2026-03-18 22:41:54', '2026-03-18 22:41:54'),
(18, 'tienti', 'tienti@gmail.com', '123', '2026-03-18 22:41:54', '2026-03-18 22:41:54'),
(19, 'huy', 'huy@yahoo.com', '123', '2026-03-18 22:41:54', '2026-03-18 22:41:54');
COMMIT;

-- Write like that for example
SELECT * FROM `users`

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
