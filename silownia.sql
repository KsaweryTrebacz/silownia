-- phpMyAdmin SQL Dump
-- version 5.2.1
-- https://www.phpmyadmin.net/
--
-- Host: 127.0.0.1
-- Generation Time: Dec 22, 2024 at 05:16 PM
-- Wersja serwera: 10.4.32-MariaDB
-- Wersja PHP: 8.2.12

SET SQL_MODE = "NO_AUTO_VALUE_ON_ZERO";
START TRANSACTION;
SET time_zone = "+00:00";


/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8mb4 */;

--
-- Database: `silownia`
--

-- --------------------------------------------------------

--
-- Struktura tabeli dla tabeli `zgloszeniaserwisowe`
--

CREATE TABLE `zgloszeniaserwisowe` (
  `idZgloszeniaSerwisowe` int(11) NOT NULL,
  `IdSprzetu` int(11) DEFAULT NULL,
  `DataZgloszenia` date DEFAULT NULL,
  `Status` varchar(100) DEFAULT NULL,
  `Sprzet_idSprzet` int(11) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8 COLLATE=utf8_general_ci;

--
-- Dumping data for table `zgloszeniaserwisowe`
--

INSERT INTO `zgloszeniaserwisowe` (`idZgloszeniaSerwisowe`, `IdSprzetu`, `DataZgloszenia`, `Status`, `Sprzet_idSprzet`) VALUES
(1, 1, '2023-01-10', 'Zakończone', 1),
(2, 2, '2023-02-15', 'W trakcie', 2),
(3, 3, '2023-03-20', 'Oczekuje na części', 3),
(4, 4, '2023-04-05', 'Zakończone', 4),
(5, 5, '2023-05-12', 'Zgłoszone', 5),
(6, 6, '2023-06-18', 'Zakończone', 6),
(7, 7, '2023-07-22', 'W trakcie', 7),
(8, 8, '2023-08-01', 'Zgłoszone', 8),
(9, 9, '2023-09-10', 'Oczekuje na części', 9),
(10, 10, '2023-10-15', 'Zakończone', 10);

--
-- Indeksy dla zrzutów tabel
--

--
-- Indeksy dla tabeli `zgloszeniaserwisowe`
--
ALTER TABLE `zgloszeniaserwisowe`
  ADD PRIMARY KEY (`idZgloszeniaSerwisowe`);

--
-- AUTO_INCREMENT for dumped tables
--

--
-- AUTO_INCREMENT for table `zgloszeniaserwisowe`
--
ALTER TABLE `zgloszeniaserwisowe`
  MODIFY `idZgloszeniaSerwisowe` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=11;
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
