-- phpMyAdmin SQL Dump
-- version 5.2.1
-- https://www.phpmyadmin.net/
--
-- Host: 127.0.0.1
-- Generation Time: Dec 07, 2026 at 09:42 AM
-- Server version: 10.4.32-MariaDB
-- PHP Version: 8.2.12

// SAMPLE DATABASE
  
SET SQL_MODE = "NO_AUTO_VALUE_ON_ZERO";
START TRANSACTION;
SET time_zone = "+00:00";


/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8mb4 */;

--
-- Database: `login`
--

-- --------------------------------------------------------

--
-- Table structure for table `history`
--

CREATE TABLE `history` (
  `id` int(11) NOT NULL,
  `user_email` varchar(255) NOT NULL,
  `action` varchar(255) NOT NULL,
  `details` text NOT NULL,
  `created_at` datetime NOT NULL DEFAULT current_timestamp()
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `history`
--

INSERT INTO `history` (`id`, `user_email`, `action`, `details`, `created_at`) VALUES
(1, 'ezzlmre@gmail.com', 'SMS sent', 'Recipient group: all\n\nAbiSU RAINFALL ADVISORY:\r\nYELLOW WARNING on 11-11-2026, moderate rain expected. Watch for slippery road. Bring umbrella.', '2026-11-11 12:26:44'),
(2, 'ezzlmre@gmail.com', 'SMS sent', 'Recipient group: all\n\nAbiSU HEAT ADVISORY:\r\nEXTREME CAUTION level on 11-11-2026, heat index 40 degree Celsius. Avoid outdoor activity between 10AM - 3PM. Stay hydrated.', '2026-11-11 12:27:59'),
(3, 'ezzlmre@gmail.com', 'SMS sent', 'Recipient group: all\nAccepted by provider: 2 of 2\n\nAbiSU HEAT ADVISORY:\r\nCAUTION level on 11-16-2026, heat index 32 degree Celsius. Avoid outdoor activity between 10AM - 3PM. Stay hydrated.', '2026-11-16 14:39:08'),
(4, 'ezzlmre@gmail.com', 'SMS sent', 'Recipient group: all\nAccepted by provider: 4 of 4\n\nAbiSU RAINFALL ADVISORY:\r\nYELLOW WARNING on 11-16-2026, moderate rain expected. Watch for slippery road. Bring umbrella.', '2026-11-16 14:43:41'),
(5, 'ezzlmre@gmail.com', 'SMS sent', 'Recipient group: all\nAccepted by provider: 4 of 4\n\nAbiSU CLASS SUSPENSION NOTICE:\r\nFACE-TO-FACE classes SUSPENDED on 11-16-2026 per Memo123-456. Online classes proceed as scheduled.', '2026-11-16 14:53:39'),
(6, 'ezzlmre@gmail.com', 'SMS sent', 'Recipient group: all\nAccepted by provider: 4 of 4\n\nAbiSU RAINFALL ADVISORY:\r\nYELLOW WARNING on 11-23-2026, moderate rain expected. Watch for slippery road. Bring umbrella.', '2026-11-23 19:17:50'),
(7, 'ezzlmre@gmail.com', 'SMS sent', 'Recipient group: all\nAccepted by provider: 2 of 2\n\nAbiSU RAINFALL ADVISORY:\r\nYELLOW WARNING on 11-23-2026, moderate rain expected. Watch for slippery road. Bring umbrella.', '2026-11-23 19:58:23'),
(8, 'eizzielmarie.bacoy@carsu.edu.ph', 'SMS sent', 'Recipient group: all\nAccepted by provider: 1 of 1\n\nAbiSU RAINFALL ADVISORY:\r\nYELLOW WARNING on 11-27-2026, moderate rain expected. Watch for slippery road. Bring umbrella.', '2026-11-27 20:39:34'),
(9, 'eizzielmarie.bacoy@carsu.edu.ph', 'SMS sent', 'Recipient group: all\nAccepted by provider: 1 of 1\n\nAbiSU CLASS SUSPENSION NOTICE:\r\nFACE-TO-FACE classes SUSPENDED on 11-27-2026 per Memo123, s.456. Online classes proceed as scheduled.', '2026-11-27 20:43:04'),
(10, 'eizzielmarie.bacoy@carsu.edu.ph', 'SMS sent', 'Recipient group: all\nAccepted by provider: 1 of 1\n\nAbiSU HEAT ADVISORY:\r\nCAUTION level on 11-27-2026, heat index 32 degree Celsius. Avoid outdoor activity between 10AM - 3PM. Stay hydrated.', '2026-11-27 20:45:52'),
(11, 'ezzlmre@gmail.com', 'SMS sent', 'Recipient group: all\nAccepted by provider: 1 of 1\n\nAbiSU RAINFALL ADVISORY:\r\nYELLOW WARNING on 11-28-2026, moderate rain expected. Watch for slippery road. Bring umbrella.', '2026-11-28 08:57:59'),
(12, 'ezzlmre@gmail.com', 'SMS sent', 'Recipient group: all\nAccepted by provider: 1 of 1\n\nAbiSU RAINFALL ADVISORY:\r\nRED WARNING on 12-01-2026, intense rainfall expected. Serious flooding likely. Stay indoors and be ready to evacuate.', '2026-12-01 23:24:35'),
(13, 'ezzlmre@gmail.com', 'SMS sent', 'Recipient group: all\nAccepted by provider: 1 of 1\n\nAbiSU CLASS SUSPENSION NOTICE:\r\nFACE-TO-FACE classes SUSPENDED on 12-02-2026 per Memo222,s2026. Online classes proceed as scheduled.', '2026-12-02 07:13:37'),
(14, 'eizzielmarie.bacoy@carsu.edu.ph', 'SMS sent', 'Recipient group: all\nAccepted by provider: 1 of 1\n\nAbiSU RAINFALL ADVISORY:\r\nYELLOW WARNING on 12-02-2026, moderate rain expected. Watch for slippery road. Bring umbrella.', '2026-12-02 08:34:11'),
(15, 'eizzielmarie.bacoy@carsu.edu.ph', 'SMS sent', 'Recipient group: all\nAccepted by provider: 1 of 1\n\nAbiSU HEAT ADVISORY:\r\nCAUTION level on 12-02-2026, heat index 32 degree Celsius. Avoid outdoor activity between 10AM - 3PM. Stay hydrated.', '2026-12-02 08:46:55'),
(16, 'eizzielmarie.bacoy@carsu.edu.ph', 'SMS sent', 'Recipient group: all\nAccepted by provider: 1 of 1\n\nAbiSU RAINFALL ADVISORY:\r\nYELLOW WARNING on 12-02-2026, moderate rain expected. Watch for slippery road. Bring umbrella.', '2026-12-02 08:47:44'),
(17, 'eizzielmarie.bacoy@carsu.edu.ph', 'SMS sent', 'Recipient group: all\nAccepted by provider: 1 of 1\n\nAbiSU HEAT ADVISORY:\r\nCAUTION level on 12-02-2026, heat index 32 degree Celsius. Avoid outdoor activity between 10AM - 3PM. Stay hydrated.', '2026-12-02 08:49:52'),
(18, 'eizzielmarie.bacoy@carsu.edu.ph', 'SMS sent', 'Recipient group: all\nAccepted by provider: 2 of 2\n\nAbiSU RAINFALL ADVISORY:\r\nYELLOW WARNING on 12-02-2026, moderate rain expected. Watch for slippery road. Bring umbrella.', '2026-12-02 08:52:20'),
(19, 'ezzlmre@gmail.com', 'SMS sent', 'Recipient group: all\nAccepted by provider: 1 of 1\n\nAbiSU RAINFALL ADVISORY:\r\nYELLOW WARNING on 12-02-2026, moderate rain expected. Watch for slippery road. Bring umbrella.', '2026-12-02 09:52:23'),
(20, 'ezzlmre@gmail.com', 'SMS sent', 'Recipient group: all\nAccepted by provider: 1 of 1\n\nAbiSU RAINFALL ADVISORY:\r\nYELLOW WARNING on 12-02-2026, moderate rain expected. Watch for slippery road. Bring umbrella.', '2026-12-02 09:53:59'),
(21, 'ezzlmre@gmail.com', 'SMS sent', 'Recipient group: all\nAccepted by provider: 1 of 1\n\nAbiSU RAINFALL ADVISORY:\r\nYELLOW WARNING on 12-02-2026, moderate rain expected. Watch for slippery road. Bring umbrella.', '2026-12-02 09:55:08');

-- --------------------------------------------------------

--
-- Table structure for table `notice`
--

CREATE TABLE `notice` (
  `id` int(11) NOT NULL,
  `notice_type` varchar(50) NOT NULL,
  `level` varchar(50) NOT NULL,
  `message` text NOT NULL,
  `send_target` varchar(100) NOT NULL,
  `created_at` datetime NOT NULL DEFAULT current_timestamp()
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- --------------------------------------------------------

--
-- Table structure for table `sms_logs`
--

CREATE TABLE `sms_logs` (
  `id` int(11) NOT NULL,
  `recipient` varchar(50) NOT NULL,
  `message` text NOT NULL,
  `status` varchar(50) NOT NULL,
  `gateway_response` text NOT NULL,
  `created_at` datetime NOT NULL DEFAULT current_timestamp()
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- --------------------------------------------------------

--
-- Table structure for table `student_info`
--

CREATE TABLE `student_info` (
  `school_id` varchar(9) DEFAULT NULL,
  `email` varchar(32) DEFAULT NULL,
  `phone_number` varchar(14) DEFAULT NULL,
  `year_level` varchar(11) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8 COLLATE=utf8_general_ci;

--
-- Dumping data for table `student_info`
--

INSERT INTO `student_info` (`school_id`, `email`, `phone_number`, `year_level`) VALUES
('23101309', 'eizzielmarie.bacoy@gmail.com', '09618051371', '3rd Year');

-- --------------------------------------------------------

--
-- Table structure for table `user`
--

CREATE TABLE `user` (
  `id` int(10) NOT NULL,
  `firstName` varchar(50) NOT NULL,
  `lastName` varchar(50) NOT NULL,
  `email` varchar(50) NOT NULL,
  `password` varchar(255) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `user`
--

INSERT INTO `user` (`id`, `firstName`, `lastName`, `email`, `password`) VALUES
(6, 'Ziel', 'Bacoy', 'ezzlmre@gmail.com', '$2y$10$5LxsoXporCGTzbXH734xbuMEuba6TJiL4xDoe1epU.ndfHY8UHN1u'),
(7, 'EIZZIEL', 'BACOY', 'eizzielmarie.bacoy@carsu.edu.ph', '$2y$10$vy7A7GdZe/8/mLxMsC/CBO.kaGZiZV5LEPF667GpjGm2eywOnTTcS');

--
-- Indexes for dumped tables
--

--
-- Indexes for table `history`
--
ALTER TABLE `history`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `notice`
--
ALTER TABLE `notice`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `sms_logs`
--
ALTER TABLE `sms_logs`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `user`
--
ALTER TABLE `user`
  ADD PRIMARY KEY (`id`);

--
-- AUTO_INCREMENT for dumped tables
--

--
-- AUTO_INCREMENT for table `history`
--
ALTER TABLE `history`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=22;

--
-- AUTO_INCREMENT for table `notice`
--
ALTER TABLE `notice`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `sms_logs`
--
ALTER TABLE `sms_logs`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `user`
--
ALTER TABLE `user`
  MODIFY `id` int(10) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=8;
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
