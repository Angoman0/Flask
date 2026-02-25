-- phpMyAdmin SQL Dump
-- version 5.2.1
-- https://www.phpmyadmin.net/
--
-- Host: localhost
-- Generation Time: Feb 25, 2026 at 09:32 AM
-- Server version: 10.4.32-MariaDB
-- PHP Version: 8.1.25

SET SQL_MODE = "NO_AUTO_VALUE_ON_ZERO";
START TRANSACTION;
SET time_zone = "+00:00";


/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8mb4 */;

--
-- Database: `farasisokogarden`
--

-- --------------------------------------------------------

--
-- Table structure for table `product_details`
--

CREATE TABLE `product_details` (
  `product_id` int(11) NOT NULL,
  `product_name` varchar(255) NOT NULL,
  `product_description` text NOT NULL,
  `product_cost` int(11) NOT NULL,
  `product_photo` varchar(255) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `product_details`
--

INSERT INTO `product_details` (`product_id`, `product_name`, `product_description`, `product_cost`, `product_photo`) VALUES
(8, 'Toyota Supra', 'The Toyota Supra Mk4 (A80) is one of the most legendary Japanese sports cars ever made. Produced from 1993 to 2002, it became world-famous for its power, tuning potential, and appearance in movies and racing culture.', 1200000, 'supra.jpg'),
(9, 'Mclaren 540s', 'Super car which gets from 0-60 mph in 3.2seconds', 1200000000, 'carousel4.jpg'),
(10, 'Porsche 911', 'The best for city drives', 120000, 'carousel3.jpg'),
(11, 'G-wagon', 'The best for all terrain drive', 720000, 'G-wagon.jpg'),
(12, 'Morderner', 'The best muscle car', 790000, 'Mordener.jpg'),
(13, 'Rolls Royce Vintage', 'The best muscle car and family car', 790000, 'RollsRoyce Vintage.jpg'),
(14, 'Audi R8S', 'The fastes of all audi cars', 799000, 'Audi RS8.jpg'),
(15, 'Land Rover', 'The best offroad family (...8897)', 7999, 'Land Rover 101.jpg'),
(16, 'Pickup', ' offroad family (...3106)', 799, 'Pickup.jpg'),
(17, 'Nissan B15', ' family (...5454)', 7999, 'Nissan B15.jpg'),
(18, 'Camaro', ' Good family car designed for four passengers', 7999, 'camaro.jpg'),
(19, 'Chevrolet', ' Good family car designed for four passengers', 7999, 'chevrolet.jpg'),
(20, 'BMW M3', 'This car is the perfect blend of power, comfort, and modern innovation, built to turn every drive into an unforgettable experience. With sleek styling, advanced safety features, impressive fuel efficiency, and smooth performance, it delivers confidence on every road and excitement in every journey.', 6999, 'bmw.jpg'),
(21, 'Mecedes S class', 'This car is the perfect blend of power, comfort, and modern innovation, built to turn every drive into an unforgettable experience. With sleek styling, advanced safety features, impressive fuel efficiency, and smooth performance, it delivers confidence on every road and excitement in every journey.', 69999, 'sclass.jpg'),
(22, 'toyota staut', 'This car is the perfect blend of power, comfort, and modern innovation, built to turn every drive into an unforgettable experience. With sleek styling, advanced safety features, impressive fuel efficiency, and smooth performance, it delivers confidence on every road and excitement in every journey.', 999, 'bmwww.jpg'),
(23, 'Hudson Hornet', 'This car is the perfect blend of power, comfort, and modern innovation, built to turn every drive into an unforgettable experience. With sleek styling, advanced safety features, impressive fuel efficiency, and smooth performance, it delivers confidence on every road and excitement in every journey.', 9999, 'toyota staut.jpg'),
(24, 'Volkswagen beetle', 'This car is the perfect blend of power, comfort, and modern innovation, built to turn every drive into an unforgettable experience. With sleek styling, advanced safety features, impressive fuel efficiency, and smooth performance, it delivers confidence on every road and excitement in every journey.', 8999, 'volkswagen.jpg'),
(25, 'BMW M5', 'This car is the perfect blend of power, comfort, and modern innovation, built to turn every drive into an unforgettable experience. With sleek styling, advanced safety features, impressive fuel efficiency, and smooth performance, it delivers confidence on every road and excitement in every journey.', 8999, 'Bmw M5.jpg'),
(26, 'Ford Mustang', 'This car is the perfect blend of power, comfort, and modern innovation, built to turn every drive into an unforgettable experience. With sleek styling, advanced safety features, impressive fuel efficiency, and smooth performance, it delivers confidence on every road and excitement in every journey.', 6999, 'Mustang.jpg'),
(27, 'Porsche Macan', 'This car is the perfect blend of power, comfort, and modern innovation, built to turn every drive into an unforgettable experience. With sleek styling, advanced safety features, impressive fuel efficiency, and smooth performance, it delivers confidence on every road and excitement in every journey.', 19999, 'Porsche Macan.jpg');

-- --------------------------------------------------------

--
-- Table structure for table `users`
--

CREATE TABLE `users` (
  `user_id` int(11) NOT NULL,
  `username` varchar(50) NOT NULL,
  `password` varchar(50) NOT NULL,
  `email` varchar(50) NOT NULL,
  `phone` varchar(50) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `users`
--

INSERT INTO `users` (`user_id`, `username`, `password`, `email`, `phone`) VALUES
(31, 'IDIamin', '1234', 'idiamin@gmail.com', '254798658509'),
(32, 'jmflkmdkf', '123423', 'broie@gmail.com', '254798658509');

--
-- Indexes for dumped tables
--

--
-- Indexes for table `product_details`
--
ALTER TABLE `product_details`
  ADD PRIMARY KEY (`product_id`);

--
-- Indexes for table `users`
--
ALTER TABLE `users`
  ADD PRIMARY KEY (`user_id`),
  ADD UNIQUE KEY `email` (`email`);

--
-- AUTO_INCREMENT for dumped tables
--

--
-- AUTO_INCREMENT for table `product_details`
--
ALTER TABLE `product_details`
  MODIFY `product_id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=28;

--
-- AUTO_INCREMENT for table `users`
--
ALTER TABLE `users`
  MODIFY `user_id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=33;
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
