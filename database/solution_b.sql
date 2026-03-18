-- phpMyAdmin SQL Dump
-- version 5.2.1
-- https://www.phpmyadmin.net/
--
-- Host: 127.0.0.1:3306
-- Generation Time: Mar 18, 2026 at 03:44 PM
-- Server version: 9.1.0
-- PHP Version: 8.3.14

SET SQL_MODE = "NO_AUTO_VALUE_ON_ZERO";
START TRANSACTION;
SET time_zone = "+00:00";


/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8mb4 */;

--
-- Database: `solution_b`
--

-- --------------------------------------------------------

--
-- Table structure for table `orders`
--

DROP TABLE IF EXISTS `orders`;
CREATE TABLE IF NOT EXISTS `orders` (
  `order_id` int NOT NULL AUTO_INCREMENT,
  `user_id` int NOT NULL,
  `updated_at` datetime DEFAULT NULL,
  `created_at` datetime DEFAULT NULL,
  PRIMARY KEY (`order_id`),
  KEY `user_id` (`user_id`)
) ENGINE=MyISAM AUTO_INCREMENT=11 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;

--
-- Dumping data for table `orders`
--

INSERT INTO `orders` (`order_id`, `user_id`, `updated_at`, `created_at`) VALUES
(1, 1, '2026-03-18 22:43:24', '2026-03-18 22:43:24'),
(2, 1, '2026-03-18 22:43:24', '2026-03-18 22:43:24'),
(3, 2, '2026-03-18 22:43:24', '2026-03-18 22:43:24'),
(4, 3, '2026-03-18 22:43:24', '2026-03-18 22:43:24'),
(5, 3, '2026-03-18 22:43:24', '2026-03-18 22:43:24'),
(6, 3, '2026-03-18 22:43:24', '2026-03-18 22:43:24'),
(7, 4, '2026-03-18 22:43:24', '2026-03-18 22:43:24'),
(8, 5, '2026-03-18 22:43:24', '2026-03-18 22:43:24'),
(9, 6, '2026-03-18 22:43:24', '2026-03-18 22:43:24'),
(10, 7, '2026-03-18 22:43:24', '2026-03-18 22:43:24');

-- --------------------------------------------------------

--
-- Table structure for table `order_details`
--

DROP TABLE IF EXISTS `order_details`;
CREATE TABLE IF NOT EXISTS `order_details` (
  `order_detail_id` int NOT NULL AUTO_INCREMENT,
  `order_id` int NOT NULL,
  `product_id` int NOT NULL,
  `updated_at` datetime DEFAULT NULL,
  `created_at` datetime DEFAULT NULL,
  PRIMARY KEY (`order_detail_id`),
  KEY `order_id` (`order_id`),
  KEY `product_id` (`product_id`)
) ENGINE=MyISAM AUTO_INCREMENT=17 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;

--
-- Dumping data for table `order_details`
--

INSERT INTO `order_details` (`order_detail_id`, `order_id`, `product_id`, `updated_at`, `created_at`) VALUES
(1, 1, 1, '2026-03-18 22:43:33', '2026-03-18 22:43:33'),
(2, 1, 5, '2026-03-18 22:43:33', '2026-03-18 22:43:33'),
(3, 2, 2, '2026-03-18 22:43:33', '2026-03-18 22:43:33'),
(4, 2, 3, '2026-03-18 22:43:33', '2026-03-18 22:43:33'),
(5, 3, 4, '2026-03-18 22:43:33', '2026-03-18 22:43:33'),
(6, 4, 1, '2026-03-18 22:43:33', '2026-03-18 22:43:33'),
(7, 4, 2, '2026-03-18 22:43:33', '2026-03-18 22:43:33'),
(8, 4, 6, '2026-03-18 22:43:33', '2026-03-18 22:43:33'),
(9, 5, 3, '2026-03-18 22:43:33', '2026-03-18 22:43:33'),
(10, 6, 7, '2026-03-18 22:43:33', '2026-03-18 22:43:33'),
(11, 6, 5, '2026-03-18 22:43:33', '2026-03-18 22:43:33'),
(12, 7, 6, '2026-03-18 22:43:33', '2026-03-18 22:43:33'),
(13, 8, 2, '2026-03-18 22:43:33', '2026-03-18 22:43:33'),
(14, 8, 4, '2026-03-18 22:43:33', '2026-03-18 22:43:33'),
(15, 9, 1, '2026-03-18 22:43:33', '2026-03-18 22:43:33'),
(16, 10, 5, '2026-03-18 22:43:33', '2026-03-18 22:43:33');

-- --------------------------------------------------------

--
-- Table structure for table `products`
--

DROP TABLE IF EXISTS `products`;
CREATE TABLE IF NOT EXISTS `products` (
  `product_id` int NOT NULL AUTO_INCREMENT,
  `product_name` varchar(255) NOT NULL,
  `product_price` double NOT NULL,
  `product_description` text NOT NULL,
  `updated_at` datetime DEFAULT NULL,
  `created_at` datetime DEFAULT NULL,
  PRIMARY KEY (`product_id`)
) ENGINE=MyISAM AUTO_INCREMENT=8 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;

--
-- Dumping data for table `products`
--

INSERT INTO `products` (`product_id`, `product_name`, `product_price`, `product_description`, `updated_at`, `created_at`) VALUES
(1, 'Samsung Galaxy S21', 15000000, 'Dien thoai Samsung', '2026-03-18 22:43:08', '2026-03-18 22:43:08'),
(2, 'iPhone 13 Apple', 20000000, 'Dien thoai Apple', '2026-03-18 22:43:08', '2026-03-18 22:43:08'),
(3, 'Laptop Dell', 18000000, 'Laptop Dell', '2026-03-18 22:43:08', '2026-03-18 22:43:08'),
(4, 'Macbook Apple M1', 25000000, 'Laptop Apple', '2026-03-18 22:43:08', '2026-03-18 22:43:08'),
(5, 'Tai nghe Sony', 2000000, 'Headphone', '2026-03-18 22:43:08', '2026-03-18 22:43:08'),
(6, 'Samsung TV 4K', 12000000, 'Smart TV', '2026-03-18 22:43:08', '2026-03-18 22:43:08'),
(7, 'Chuột Logitech', 500000, 'Mouse', '2026-03-18 22:43:08', '2026-03-18 22:43:08');

-- --------------------------------------------------------

--
-- Table structure for table `users`
--

DROP TABLE IF EXISTS `users`;
CREATE TABLE IF NOT EXISTS `users` (
  `user_id` int NOT NULL AUTO_INCREMENT,
  `user_name` varchar(25) NOT NULL,
  `user_email` varchar(55) NOT NULL,
  `user_pass` varchar(255) NOT NULL,
  `updated_at` datetime DEFAULT NULL,
  `created_at` datetime DEFAULT NULL,
  PRIMARY KEY (`user_id`)
) ENGINE=MyISAM AUTO_INCREMENT=9 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;

--
-- Dumping data for table `users`
--

INSERT INTO `users` (`user_id`, `user_name`, `user_email`, `user_pass`, `updated_at`, `created_at`) VALUES
(1, 'minh', 'minh@gmail.com', '123', '2026-03-18 22:43:01', '2026-03-18 22:43:01'),
(2, 'an', 'an@gmail.com', '123', '2026-03-18 22:43:01', '2026-03-18 22:43:01'),
(3, 'trung', 'trung@gmail.com', '123', '2026-03-18 22:43:01', '2026-03-18 22:43:01'),
(4, 'huy', 'huy@gmail.com', '123', '2026-03-18 22:43:01', '2026-03-18 22:43:01'),
(5, 'kiet', 'kiet@gmail.com', '123', '2026-03-18 22:43:01', '2026-03-18 22:43:01'),
(6, 'phuc', 'phuc@gmail.com', '123', '2026-03-18 22:43:01', '2026-03-18 22:43:01'),
(7, 'long', 'long@gmail.com', '123', '2026-03-18 22:43:01', '2026-03-18 22:43:01'),
(8, 'tai', 'tai@gmail.com', '123', '2026-03-18 22:43:01', '2026-03-18 22:43:01');
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
