-- phpMyAdmin SQL Dump
-- version 5.2.1
-- https://www.phpmyadmin.net/
--
-- Host: localhost
-- Generation Time: Feb 25, 2026 at 06:15 AM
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
-- Database: `chatusokogarden`
--

-- --------------------------------------------------------

--
-- Table structure for table `product_details`
--

CREATE TABLE `product_details` (
  `product_id` int(11) NOT NULL,
  `product_name` varchar(255) NOT NULL,
  `product_description` text DEFAULT NULL,
  `product_cost` int(11) DEFAULT NULL,
  `product_photo` varchar(255) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `product_details`
--

INSERT INTO `product_details` (`product_id`, `product_name`, `product_description`, `product_cost`, `product_photo`) VALUES
(1, 'Delamere Yoghurt', 'Strawberry Flavour', 150, 'sarang-pande-A9oUGvA4gR8-unsplash.jpg'),
(2, 'pizza', 'Sausage toppings', 670, 'sarang-pande-A9oUGvA4gR8-unsplash.jpg'),
(3, 'milkshake', 'chocolate flavour', 300, 'emile-mbunzama-cLpdEA23Z44-unsplash.jpg'),
(4, 'Grapes', 'fresh farm produce', 230, 'Napa Valley.jpg'),
(5, 'Fried chicken', 'comes with fresh wine', 1230, 'poultry.jpg'),
(6, 'Delamare yorghut', 'strawberry flavour', 150, 'whitney-wright-TgQkxQc-t_U-unsplash.jpg'),
(7, 'cheese Pizza', 'cheese filledd with sausage topping ', 980, 'travis-fish-kAtxGnDq1i8-unsplash.jpg'),
(8, 'cheese Pizza', 'cheese filledd with sausage topping ', 980, 'travis-fish-kAtxGnDq1i8-unsplash.jpg');

-- --------------------------------------------------------

--
-- Table structure for table `users`
--

CREATE TABLE `users` (
  `user_id` int(50) NOT NULL,
  `username` varchar(50) NOT NULL,
  `password` varchar(50) NOT NULL,
  `email` varchar(50) NOT NULL,
  `phone` varchar(50) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `users`
--

INSERT INTO `users` (`user_id`, `username`, `password`, `email`, `phone`) VALUES
(1, 'Emmanuel kipyegon', '@Kipyegon', 'Manukiddakip@gmail.com', '0712345678'),
(2, 'Treever Patrick', 'password', 'treever35@gmail.com', '0791863111'),
(3, 'Ryan Omondi', '@Omondi', 'Ganjimanjr@gmail.com', '0116752423'),
(4, 'Enrique rooney', '@Rooney', 'enriquerooney@gmail.com', '0787654321'),
(5, 'Odondi Yogo', '@Odondi', 'yogosteve@gmail.com', '0798435687'),
(6, 'Mary', '1234', 'Mary@gmail.com', '0787654356'),
(7, 'persona msimulizi', '@Persona', 'persona21@gmail.com', '0123456543'),
(8, 'cedric', 'kipkemboi', 'ckinnit@gmail.com', '0198346578'),
(10, 'Brian Gesicho', '@Gesicho', 'gesichojr@gmail.com', '0741084021'),
(11, 'lynne', '@lynne', 'lynne@gmail.com', '0798654323'),
(12, 'ikenna Okoro', '@Okoro', 'okorodep@gmail.com', '0134555677'),
(13, 'Rondo Rwafa', '@rwafa', 'rwafarondo@gmail.com', '0798760987'),
(14, 'chineke chiamaka', '@Chineke ', 'chinekechia@gmail.com', '0795479987'),
(15, 'Karanja Kimani', '@Kranja', 'karanja@gmail.com', '0759473456'),
(16, 'Tahib alhmadi', '@amdi', 'tahibalh@gmail.com', '0776549072'),
(17, 'Seif Tahir', '@Tahir', 'Tahir@gmail.com', '0734599070'),
(18, 'Gloria mackenzie', '@Gloria', 'mackenzie34@gmail.com', '0778542061'),
(19, 'Torben Lauridsen', '@Lauridsen', 'Tbird@gmail.com', '0707345685'),
(20, 'Mrussia Mzungu', '@Mrussia', 'mrussiamzungu@gmail.com', '07076548902'),
(21, 'nameless', '@Nameless', 'nameless@gmail.com', '07876543');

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
  ADD PRIMARY KEY (`user_id`);

--
-- AUTO_INCREMENT for dumped tables
--

--
-- AUTO_INCREMENT for table `product_details`
--
ALTER TABLE `product_details`
  MODIFY `product_id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=9;

--
-- AUTO_INCREMENT for table `users`
--
ALTER TABLE `users`
  MODIFY `user_id` int(50) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=22;
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
