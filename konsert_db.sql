-- phpMyAdmin SQL Dump
-- version 5.2.1
-- https://www.phpmyadmin.net/
--
-- Host: 127.0.0.1
-- Generation Time: Apr 16, 2026 at 08:53 PM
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
-- Database: `konsert_db`
--

-- --------------------------------------------------------

--
-- Table structure for table `biletler`
--

CREATE TABLE `biletler` (
  `id` int(11) NOT NULL,
  `ad_soyad` varchar(100) DEFAULT NULL,
  `email` varchar(100) DEFAULT NULL,
  `telefon` varchar(50) DEFAULT NULL,
  `konsert_adi` varchar(255) DEFAULT NULL,
  `bilet_sayi` int(11) DEFAULT NULL,
  `tarix` timestamp NOT NULL DEFAULT current_timestamp()
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `biletler`
--

INSERT INTO `biletler` (`id`, `ad_soyad`, `email`, `telefon`, `konsert_adi`, `bilet_sayi`, `tarix`) VALUES
(1, 'serrrr', 'ismayilliseiyye@gmail.com', '2323232323', 'Rihanna Live Bakı - 20 Mart 2026', 1, '2026-04-05 13:25:12'),
(2, 'serrrr', 'ismayilliseiyye@gmail.com', '2323232323', 'Rihanna Live Bakı - 20 Mart 2026', 1, '2026-04-05 13:29:18'),
(3, 'samire ismayilli', 'ysysysy@gmail.com', '2323232323', 'Coldplay Şou - 5 Aprel 2026', 1, '2026-04-05 15:37:25'),
(4, 'serrrr', 'ismayilliseiyye@gmail.com', '2323232323', 'Rihanna Live Bakı - 20 Mart 2026', 1, '2026-04-05 15:51:42'),
(5, 'serrrr', 'ismayilliseiyye@gmail.com', '2323232323', 'Rihanna Live Bakı - 20 Mart 2026', 1, '2026-04-05 15:53:45'),
(6, 'serrrr', 'ismayilliseiyye@gmail.com', '2323232323', 'Rihanna Live Bakı - 20 Mart 2026', 1, '2026-04-05 15:57:15'),
(7, 'serrrr', 'ismayilliseiyye@gmail.com', '2323232323', 'Rihanna Live Bakı - 20 Mart 2026', 1, '2026-04-05 16:01:27'),
(8, 'serrrr', 'ismayilliseiyye@gmail.com', '2323232323', 'Rihanna Live Bakı - 20 Mart 2026', 1, '2026-04-06 08:13:00'),
(9, 'ihihiuhhiire ismayilli', 'ismayilliseiyye@gmail.com', '2323232323', 'Coldplay Şou - 5 Aprel 2026', 1, '2026-04-06 08:59:42'),
(10, 'samire ismayilli', 'ismayilliseiyye@gmail.com', '2323232323', 'Rihanna Live Bakı - 20 Mart 2026', 1, '2026-04-06 09:27:51'),
(11, 'samire ismayilli', 'test@gmail.com', 'dfszfsegs', 'Rihanna Live Bakı - 20 Mart 2026', 8, '2026-04-06 09:41:34');

--
-- Indexes for dumped tables
--

--
-- Indexes for table `biletler`
--
ALTER TABLE `biletler`
  ADD PRIMARY KEY (`id`);

--
-- AUTO_INCREMENT for dumped tables
--

--
-- AUTO_INCREMENT for table `biletler`
--
ALTER TABLE `biletler`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=13;
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
