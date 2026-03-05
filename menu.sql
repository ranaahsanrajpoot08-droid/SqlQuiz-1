-- phpMyAdmin SQL Dump
-- version 5.2.1
-- https://www.phpmyadmin.net/
--
-- Host: 127.0.0.1
-- Generation Time: Mar 05, 2026 at 01:24 PM
-- Server version: 10.4.32-MariaDB
-- PHP Version: 8.2.12

SET SQL_MODE = "NO_AUTO_VALUE_ON_ZERO";
START TRANSACTION;
SET time_zone = "+00:00";


/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8mb4 */;

--
-- Database: `fastfood`
--

-- --------------------------------------------------------

--
-- Table structure for table `menu`
--

CREATE TABLE `menu` (
  `ItemID` int(11) NOT NULL,
  `ItemName` varchar(100) DEFAULT NULL,
  `Category` varchar(50) DEFAULT NULL,
  `Price` int(11) DEFAULT NULL,
  `IsAvailable` tinyint(1) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `menu`
--

INSERT INTO `menu` (`ItemID`, `ItemName`, `Category`, `Price`, `IsAvailable`) VALUES
(1, 'Zinger Burger', 'Burgers', 500, 1),
(2, 'Beef Burger', 'Burgers', 750, 1),
(3, 'Premium Burger', 'Burgers', 1200, 1),
(4, 'Chicken Burger', 'Burgers', 650, 0),
(5, 'Fries', 'Sides', 200, 1),
(6, 'Zinger Burger', 'Burgers', 500, 1),
(7, 'Beef Burger', 'Burgers', 750, 1),
(8, 'Premium Burger', 'Burgers', 1200, 1),
(9, 'Chicken Burger', 'Burgers', 650, 0),
(10, 'Fries', 'Sides', 200, 1),
(11, 'Zinger Burger', 'Burgers', 500, 1),
(12, 'Beef Burger', 'Burgers', 750, 1),
(13, 'Premium Burger', 'Burgers', 1200, 1),
(14, 'Chicken Burger', 'Burgers', 650, 0),
(15, 'Fries', 'Sides', 200, 1),
(16, 'Zinger Burger', 'Burgers', 500, 1),
(17, 'Beef Burger', 'Burgers', 750, 1),
(18, 'Premium Burger', 'Burgers', 1200, 1),
(19, 'Chicken Burger', 'Burgers', 650, 0),
(20, 'Fries', 'Sides', 200, 1),
(21, 'Zinger Burger', 'Burgers', 500, 1),
(22, 'Beef Burger', 'Burgers', 750, 1),
(23, 'Premium Burger', 'Burgers', 1200, 1),
(24, 'Chicken Burger', 'Burgers', 650, 0),
(25, 'Fries', 'Sides', 200, 1);

--
-- Indexes for dumped tables
--

--
-- Indexes for table `menu`
--
ALTER TABLE `menu`
  ADD PRIMARY KEY (`ItemID`);

--
-- AUTO_INCREMENT for dumped tables
--

--
-- AUTO_INCREMENT for table `menu`
--
ALTER TABLE `menu`
  MODIFY `ItemID` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=26;
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
