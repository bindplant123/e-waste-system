-- phpMyAdmin SQL Dump
-- version 5.1.1
-- https://www.phpmyadmin.net/
--
-- Host: 127.0.0.1
-- Generation Time: Feb 21, 2026 at 05:13 PM
-- Server version: 10.4.21-MariaDB
-- PHP Version: 8.0.11

SET SQL_MODE = "NO_AUTO_VALUE_ON_ZERO";
START TRANSACTION;
SET time_zone = "+00:00";


/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8mb4 */;

--
-- Database: `ewaste`
--

-- --------------------------------------------------------

--
-- Table structure for table `disposes`
--

CREATE TABLE `disposes` (
  `dispose_id` int(11) NOT NULL,
  `transaction_id` int(11) NOT NULL,
  `gadget_id` int(11) NOT NULL,
  `quantity` int(11) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=latin1;

--
-- Dumping data for table `disposes`
--

INSERT INTO `disposes` (`dispose_id`, `transaction_id`, `gadget_id`, `quantity`) VALUES
(1, 1, 87, 2),
(2, 1, 86, 1),
(3, 2, 90, 3),
(4, 2, 87, 2);

-- --------------------------------------------------------

--
-- Table structure for table `gadgets`
--

CREATE TABLE `gadgets` (
  `gadget_id` int(11) NOT NULL,
  `gadget_name` varchar(100) NOT NULL,
  `gadget_price` int(11) NOT NULL,
  `deleted_gadget` int(11) NOT NULL DEFAULT 0
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4;

--
-- Dumping data for table `gadgets`
--

INSERT INTO `gadgets` (`gadget_id`, `gadget_name`, `gadget_price`, `deleted_gadget`) VALUES
(1, 'Smartphone A1', 299, 0),
(2, 'Laptop L2', 1200, 0),
(3, 'Tablet T3', 450, 0),
(4, 'Smartwatch S4', 199, 0),
(5, 'Bluetooth Speaker B5', 99, 0),
(6, 'Wireless Headphones H6', 149, 0),
(7, 'Digital Camera C7', 350, 0),
(8, 'Portable Charger P8', 49, 0),
(9, 'Gaming Console G9', 399, 0),
(10, 'Router R10', 89, 0),
(11, 'Keyboard K11', 35, 0),
(12, 'Mouse M12', 25, 0),
(13, 'External Hard Drive E13', 79, 0),
(14, 'Monitor M14', 220, 0),
(15, 'Printer P15', 180, 0),
(16, 'Scanner S16', 150, 0),
(17, 'Smart Light L17', 45, 0),
(18, 'Smart Plug P18', 35, 0),
(19, 'VR Headset V19', 299, 0),
(20, 'Drone D20', 499, 0),
(21, 'Smartphone A21', 320, 0),
(22, 'Laptop L22', 1100, 0),
(23, 'Tablet T23', 399, 0),
(24, 'Smartwatch S24', 179, 0),
(25, 'Bluetooth Speaker B25', 79, 0),
(26, 'Wireless Headphones H26', 129, 0),
(27, 'Digital Camera C27', 300, 0),
(28, 'Portable Charger P28', 55, 0),
(29, 'Gaming Console G29', 450, 0),
(30, 'Router R30', 95, 0),
(31, 'Keyboard K31', 40, 0),
(32, 'Mouse M32', 30, 0),
(33, 'External Hard Drive E33', 99, 0),
(34, 'Monitor M34', 210, 0),
(35, 'Printer P35', 175, 0),
(36, 'Scanner S36', 140, 0),
(37, 'Smart Light L37', 50, 0),
(38, 'Smart Plug P38', 30, 0),
(39, 'VR Headset V39', 280, 0),
(40, 'Drone D40', 480, 0),
(41, 'Smartphone A41', 310, 0),
(42, 'Laptop L42', 1150, 0),
(43, 'Tablet T43', 420, 0),
(44, 'Smartwatch S44', 189, 0),
(45, 'Bluetooth Speaker B45', 85, 0),
(46, 'Wireless Headphones H46', 135, 0),
(47, 'Digital Camera C47', 330, 0),
(48, 'Portable Charger P48', 60, 0),
(49, 'Gaming Console G49', 420, 0),
(50, 'Router R50', 99, 0),
(51, 'Keyboard K51', 38, 0),
(52, 'Mouse M52', 28, 0),
(53, 'External Hard Drive E53', 89, 0),
(54, 'Monitor M54', 200, 0),
(55, 'Printer P55', 160, 0),
(56, 'Scanner S56', 145, 0),
(57, 'Smart Light L57', 48, 0),
(58, 'Smart Plug P58', 33, 0),
(59, 'VR Headset V59', 310, 0),
(60, 'Drone D60', 520, 0),
(61, 'Smartphone A61', 305, 0),
(62, 'Laptop L62', 1180, 0),
(63, 'Tablet T63', 435, 0),
(64, 'Smartwatch S64', 195, 0),
(65, 'Bluetooth Speaker B65', 92, 0),
(66, 'Wireless Headphones H66', 140, 0),
(67, 'Digital Camera C67', 340, 0),
(68, 'Portable Charger P68', 65, 0),
(69, 'Gaming Console G69', 440, 0),
(70, 'Router R70', 88, 0),
(71, 'Keyboard K71', 37, 0),
(72, 'Mouse M72', 27, 0),
(73, 'External Hard Drive E73', 95, 0),
(74, 'Monitor M74', 215, 0),
(75, 'Printer P75', 170, 0),
(76, 'Scanner S76', 155, 0),
(77, 'Smart Light L77', 46, 0),
(78, 'Smart Plug P78', 36, 0),
(79, 'VR Headset V79', 295, 0),
(80, 'Drone D80', 510, 0),
(81, 'Smartphone A81', 325, 0),
(82, 'Laptop L82', 1230, 0),
(83, 'Tablet T83', 460, 0),
(84, 'Smartwatch S84', 205, 0),
(85, 'Bluetooth Speaker B85', 88, 0),
(86, 'Wireless Headphones H86', 142, 0),
(87, 'Digital Camera C87', 355, 0),
(88, 'Portable Charger P88', 70, 0),
(89, 'Gaming Console G89', 460, 0),
(90, 'Router R90', 100, 0),
(91, 'Keyboard K91', 36, 0),
(92, 'Mouse M92', 29, 0),
(93, 'External Hard Drive E93', 90, 0),
(94, 'Monitor M94', 225, 0),
(95, 'Printer P95', 185, 0),
(96, 'Scanner S96', 150, 0),
(97, 'Smart Light L97', 52, 0),
(98, 'Smart Plug P98', 34, 0),
(99, 'VR Headset V99', 300, 0),
(100, 'Drone D100', 495, 0);

-- --------------------------------------------------------

--
-- Table structure for table `login`
--

CREATE TABLE `login` (
  `login_id` int(11) NOT NULL,
  `name` varchar(100) NOT NULL,
  `email` varchar(255) NOT NULL,
  `password` varchar(100) NOT NULL,
  `role` varchar(50) NOT NULL,
  `date_created` varchar(255) NOT NULL,
  `user_deleted` int(11) NOT NULL DEFAULT 0
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4;

--
-- Dumping data for table `login`
--

INSERT INTO `login` (`login_id`, `name`, `email`, `password`, `role`, `date_created`, `user_deleted`) VALUES
(1, 'administrator', 'admin@gmail.com', '$2y$10$et2JBKkiuzMwjkQNsWlBV.BFvTM.JQ3MIpOjgb4Z6HYHi3oocvIZy', 'admin', '1607900400', 0),
(2, 'sudhansu', 'sudhansu@gmail.com', '$2y$10$bYF/zlRjCCp01vY19ldrAuahCdOcfIH9sYMSdFGzWR93TAUneV6NK', 'client', '', 0);

-- --------------------------------------------------------

--
-- Table structure for table `logs`
--

CREATE TABLE `logs` (
  `log_id` int(11) NOT NULL,
  `message` text NOT NULL,
  `user_id` int(11) NOT NULL,
  `trigger_date` int(11) NOT NULL,
  `priority` int(11) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=latin1;

--
-- Dumping data for table `logs`
--

INSERT INTO `logs` (`log_id`, `message`, `user_id`, `trigger_date`, `priority`) VALUES
(1, 'New user registered', 2, 1771686522, 0),
(2, 'New dispose <b>A17418</b> initiated', 2, 1771687707, 2),
(3, 'You marked dispose <b>A17418</b> as paid', 2, 1771687936, 3),
(4, 'New dispose <b>32A92A</b> initiated', 2, 1771689180, 2),
(5, 'You marked dispose <b>32A92A</b> as paid', 2, 1771689265, 3);

-- --------------------------------------------------------

--
-- Table structure for table `profiles`
--

CREATE TABLE `profiles` (
  `profile_id` int(11) NOT NULL,
  `login_id` int(11) NOT NULL,
  `phone` varchar(100) NOT NULL,
  `address` varchar(100) NOT NULL,
  `date_registered` varchar(100) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=latin1;

--
-- Dumping data for table `profiles`
--

INSERT INTO `profiles` (`profile_id`, `login_id`, `phone`, `address`, `date_registered`) VALUES
(1, 2, '', '', '1771621200');

-- --------------------------------------------------------

--
-- Table structure for table `settings`
--

CREATE TABLE `settings` (
  `setting_id` int(11) NOT NULL,
  `system_name` varchar(100) NOT NULL,
  `system_abbr` varchar(100) NOT NULL,
  `system_address` varchar(100) NOT NULL,
  `system_email` varchar(100) NOT NULL,
  `system_phone` varchar(100) NOT NULL,
  `link_facebook` varchar(100) NOT NULL,
  `link_twitter` varchar(100) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4;

--
-- Dumping data for table `settings`
--

INSERT INTO `settings` (`setting_id`, `system_name`, `system_abbr`, `system_address`, `system_email`, `system_phone`, `link_facebook`, `link_twitter`) VALUES
(1, 'Electronic Waste System', 'E-WASTE', 'Mumbai/Maharashtra', 'sudhanshumuni369@gmail.com', '+919969267991', 'https://x.com/Saggyyy_143', 'https://x.com/Saggyyy_143');

-- --------------------------------------------------------

--
-- Table structure for table `transaction`
--

CREATE TABLE `transaction` (
  `transaction_id` int(11) NOT NULL,
  `transaction_code` varchar(100) NOT NULL,
  `login_id` int(11) NOT NULL,
  `name` varchar(100) NOT NULL,
  `email` varchar(100) NOT NULL,
  `phone` varchar(100) NOT NULL,
  `location` varchar(100) NOT NULL,
  `who` int(11) NOT NULL,
  `date_created` varchar(100) NOT NULL,
  `collection_date` varchar(100) NOT NULL,
  `description` text NOT NULL,
  `transaction_total` int(11) NOT NULL,
  `payment_status` int(11) NOT NULL,
  `transaction_status` int(11) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=latin1;

--
-- Dumping data for table `transaction`
--

INSERT INTO `transaction` (`transaction_id`, `transaction_code`, `login_id`, `name`, `email`, `phone`, `location`, `who`, `date_created`, `collection_date`, `description`, `transaction_total`, `payment_status`, `transaction_status`) VALUES
(1, 'A17418', 2, 'Sudhansu', 'sudhansu@gmail.com', '+91778901234', 'abc', 2, '1771621200', '1770843600', 'abcd', 852, 1, 1),
(2, '32A92A', 2, 'Sudhansu', 'sudhansu@gmail.com', '+9125454514541', 'abc', 2, '1771621200', '1770843600', 'hjhjhjhhj', 1010, 1, 1);

--
-- Indexes for dumped tables
--

--
-- Indexes for table `disposes`
--
ALTER TABLE `disposes`
  ADD PRIMARY KEY (`dispose_id`);

--
-- Indexes for table `gadgets`
--
ALTER TABLE `gadgets`
  ADD PRIMARY KEY (`gadget_id`);

--
-- Indexes for table `login`
--
ALTER TABLE `login`
  ADD PRIMARY KEY (`login_id`);

--
-- Indexes for table `logs`
--
ALTER TABLE `logs`
  ADD PRIMARY KEY (`log_id`);

--
-- Indexes for table `profiles`
--
ALTER TABLE `profiles`
  ADD PRIMARY KEY (`profile_id`);

--
-- Indexes for table `settings`
--
ALTER TABLE `settings`
  ADD PRIMARY KEY (`setting_id`);

--
-- Indexes for table `transaction`
--
ALTER TABLE `transaction`
  ADD PRIMARY KEY (`transaction_id`);

--
-- AUTO_INCREMENT for dumped tables
--

--
-- AUTO_INCREMENT for table `disposes`
--
ALTER TABLE `disposes`
  MODIFY `dispose_id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=5;

--
-- AUTO_INCREMENT for table `gadgets`
--
ALTER TABLE `gadgets`
  MODIFY `gadget_id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=101;

--
-- AUTO_INCREMENT for table `login`
--
ALTER TABLE `login`
  MODIFY `login_id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=3;

--
-- AUTO_INCREMENT for table `logs`
--
ALTER TABLE `logs`
  MODIFY `log_id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=6;

--
-- AUTO_INCREMENT for table `profiles`
--
ALTER TABLE `profiles`
  MODIFY `profile_id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=2;

--
-- AUTO_INCREMENT for table `settings`
--
ALTER TABLE `settings`
  MODIFY `setting_id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=2;

--
-- AUTO_INCREMENT for table `transaction`
--
ALTER TABLE `transaction`
  MODIFY `transaction_id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=3;
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
