-- phpMyAdmin SQL Dump
-- version 5.2.1
-- https://www.phpmyadmin.net/
--
-- Host: localhost
-- Generation Time: Jan 20, 2026 at 03:16 PM
-- Server version: 10.4.28-MariaDB
-- PHP Version: 8.2.4

SET SQL_MODE = "NO_AUTO_VALUE_ON_ZERO";
START TRANSACTION;
SET time_zone = "+00:00";


/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8mb4 */;

--
-- Database: `Lib_buy_sell_db`
--

-- --------------------------------------------------------

--
-- Table structure for table `electronic_products`
--

CREATE TABLE `electronic_products` (
  `id` int(10) NOT NULL,
  `name` varchar(120) NOT NULL,
  `description` text NOT NULL,
  `price` double NOT NULL,
  `produce` datetime NOT NULL,
  `available` datetime NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=latin1 COLLATE=latin1_swedish_ci;

--
-- Dumping data for table `electronic_products`
--

INSERT INTO `electronic_products` (`id`, `name`, `description`, `price`, `produce`, `available`) VALUES
(1, 'Iphone 17 pro max', 'battery health 100% storage 512GB brand new in box', 900.99, '2025-09-25 00:00:00', '2025-09-25 00:00:00'),
(2, 'Iphone 17 pro', 'battery health 100% storage 512GB brand new in box', 900.99, '2000-03-00 00:00:00', '2025-09-25 00:00:00'),
(3, 'Iphone 16 pro max', 'battery health 100% storage 512GB brand new in box', 850.99, '2000-02-00 00:00:00', '2025-09-25 00:00:00'),
(4, 'Iphone 15 pro max', 'battery health 100% storage 512GB brand new in box', 700.99, '2025-09-25 00:00:00', '2025-09-25 00:00:00'),
(5, 'Samsung Galaxy S25 Ultra', 'battery health 100% storage 512GB brand new in box', 900.99, '2025-09-25 00:00:00', '2025-09-25 00:00:00'),
(6, 'Samsung Galaxy S26 Ultra', 'battery health 100% storage 512GB brand new in box', 950.99, '2025-09-25 00:00:00', '2025-09-25 00:00:00'),
(7, 'Samsung Z fold 7', 'battery health 100% storage 512GB brand new in box', 975.99, '2025-09-25 00:00:00', '2025-09-25 00:00:00'),
(8, 'Samsung Z fold 6', 'battery health 100% storage 512GB brand new in box', 850.99, '2025-09-25 00:00:00', '2025-09-25 00:00:00'),
(9, 'Samsung Galaxy S24 Ultra', 'battery health 100% storage 512GB brand new in box', 775.99, '2025-09-25 00:00:00', '2025-09-25 00:00:00'),
(10, 'Iphone 14 pro max', 'battery health 100% storage 512GB brand new in box', 650.99, '2025-09-25 00:00:00', '2025-09-25 00:00:00'),
(11, 'Iphone 13 pro max', 'battery health 100% storage 512GB brand new in box', 450.99, '2025-09-25 00:00:00', '2025-09-25 00:00:00'),
(12, 'Samsung Galaxy S23 Ultra', 'battery health 100% storage 512GB brand new in box', 550.99, '2025-09-25 00:00:00', '2025-09-25 00:00:00'),
(13, 'Samsung Galaxy S22 Ultra', 'battery health 100% storage 512GB brand new in box', 400.99, '2025-09-25 00:00:00', '2025-09-25 00:00:00'),
(14, 'Samsung Galaxy S21 Ultra', 'battery health 100% storage 512GB brand new in box', 350.99, '2025-09-25 00:00:00', '2025-09-25 00:00:00'),
(15, 'Samsung Galaxy S20 Ultra', 'battery health 100% storage 512GB brand new in box', 300.99, '2025-09-25 00:00:00', '2025-09-25 00:00:00'),
(16, 'Samsung Galaxy Z Flip 7', 'battery health 100% storage 512GB brand new in box', 875.99, '2025-09-25 00:00:00', '2025-09-25 00:00:00'),
(17, 'Samsung Galaxy Z Flip 6', 'battery health 100% storage 512GB brand new in box', 750.99, '2025-09-25 00:00:00', '2025-09-25 00:00:00'),
(18, 'Samsung Galaxy Z fold 5', 'battery health 100% storage 512GB brand new in box', 650.99, '2025-09-25 00:00:00', '2025-09-25 00:00:00'),
(19, 'Samsung Galaxy S24 Ultra', 'battery health 100% storage 512GB brand new in box', 750.99, '2025-09-25 00:00:00', '2025-09-25 00:00:00'),
(20, 'Iphone 17 pro max', 'battery health 100% storage 512GB brand new in box', 975.99, '2025-09-25 00:00:00', '2025-09-25 00:00:00');

--
-- Indexes for dumped tables
--

--
-- Indexes for table `electronic_products`
--
ALTER TABLE `electronic_products`
  ADD PRIMARY KEY (`id`);

--
-- AUTO_INCREMENT for dumped tables
--

--
-- AUTO_INCREMENT for table `electronic_products`
--
ALTER TABLE `electronic_products`
  MODIFY `id` int(10) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=21;
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
