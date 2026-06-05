-- phpMyAdmin SQL Dump
-- version 5.2.2
-- https://www.phpmyadmin.net/
--
-- Host: localhost:3306
-- Generation Time: Jun 05, 2026 at 03:47 AM
-- Server version: 8.4.3
-- PHP Version: 8.3.30

SET SQL_MODE = "NO_AUTO_VALUE_ON_ZERO";
START TRANSACTION;
SET time_zone = "+00:00";


/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8mb4 */;

--
-- Database: `showroom`
--

-- --------------------------------------------------------

--
-- Table structure for table `mobil`
--

CREATE TABLE `mobil` (
  `id_mobil` int NOT NULL,
  `brand` varchar(50) NOT NULL,
  `type` varchar(50) NOT NULL,
  `warna` varchar(30) NOT NULL,
  `tahun_manufaktur` year NOT NULL,
  `harga` decimal(15,2) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;

--
-- Dumping data for table `mobil`
--

INSERT INTO `mobil` (`id_mobil`, `brand`, `type`, `warna`, `tahun_manufaktur`, `harga`) VALUES
(1, 'Toyota', 'Avanza', 'Hitam', '2023', 250000000.00),
(2, 'Honda', 'Brio', 'Putih', '2024', 220000000.00),
(3, 'Suzuki', 'Ertiga', 'Merah', '2022', 240000000.00),
(4, 'Mitsubishi', 'Xpander', 'Abu-Abu', '2023', 280000000.00),
(5, 'Daihatsu', 'Xenia', 'Silver', '2021', 210000000.00),
(6, 'Toyota', 'Rush', 'Putih', '2024', 310000000.00),
(7, 'Honda', 'HR-V', 'Hitam', '2023', 380000000.00),
(8, 'Suzuki', 'XL7', 'Oranye', '2022', 275000000.00),
(9, 'Mitsubishi', 'Pajero Sport', 'Hitam', '2024', 580000000.00),
(10, 'Daihatsu', 'Terios', 'Merah', '2023', 290000000.00),
(11, 'Toyota', 'Fortuner', 'Putih', '2024', 620000000.00),
(12, 'Honda', 'CR-V', 'Silver', '2023', 720000000.00),
(13, 'Suzuki', 'Baleno', 'Biru', '2022', 265000000.00),
(14, 'Mitsubishi', 'Outlander', 'Abu-Abu', '2021', 450000000.00),
(15, 'Daihatsu', 'Ayla', 'Kuning', '2024', 180000000.00),
(16, 'Toyota', 'Yaris', 'Merah', '2023', 325000000.00),
(17, 'Honda', 'City Hatchback', 'Putih', '2024', 360000000.00),
(18, 'Suzuki', 'Ignis', 'Hitam', '2022', 215000000.00),
(19, 'Mitsubishi', 'Triton', 'Silver', '2023', 420000000.00),
(20, 'Daihatsu', 'Rocky', 'Biru', '2024', 255000000.00);

--
-- Indexes for dumped tables
--

--
-- Indexes for table `mobil`
--
ALTER TABLE `mobil`
  ADD PRIMARY KEY (`id_mobil`);

--
-- AUTO_INCREMENT for dumped tables
--

--
-- AUTO_INCREMENT for table `mobil`
--
ALTER TABLE `mobil`
  MODIFY `id_mobil` int NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=21;
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
