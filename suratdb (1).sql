-- phpMyAdmin SQL Dump
-- version 5.2.1
-- https://www.phpmyadmin.net/
--
-- Host: 127.0.0.1
-- Generation Time: Sep 15, 2025 at 10:07 AM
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
-- Database: `suratdb`
--

-- --------------------------------------------------------

--
-- Table structure for table `disposisi_suratmasuk`
--

CREATE TABLE `disposisi_suratmasuk` (
  `id_disposisi` int(255) NOT NULL,
  `tanggal_dispoisi` timestamp NOT NULL DEFAULT current_timestamp() ON UPDATE current_timestamp(),
  `disposisi_ke` varchar(255) NOT NULL,
  `catatan` text NOT NULL,
  `id_SM` int(11) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- --------------------------------------------------------

--
-- Table structure for table `level`
--

CREATE TABLE `level` (
  `levelid` int(11) NOT NULL,
  `levelname` varchar(50) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `level`
--

INSERT INTO `level` (`levelid`, `levelname`) VALUES
(1, 'Pimpinan'),
(2, 'Sekretaris'),
(3, 'User');

-- --------------------------------------------------------

--
-- Table structure for table `pimpinan`
--

CREATE TABLE `pimpinan` (
  `id` int(11) NOT NULL,
  `instansi_ditujukan` varchar(100) NOT NULL,
  `keterangan` text NOT NULL,
  `status` varchar(100) NOT NULL,
  `file` text NOT NULL,
  `waktu` timestamp NOT NULL DEFAULT current_timestamp() ON UPDATE current_timestamp(),
  `signature` text NOT NULL,
  `komentar` text NOT NULL,
  `tanggapan` text NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `pimpinan`
--

INSERT INTO `pimpinan` (`id`, `instansi_ditujukan`, `keterangan`, `status`, `file`, `waktu`, `signature`, `komentar`, `tanggapan`) VALUES
(6, 'x', 'x', 'Diterima oleh Atasan', 'x_25062024121815.pdf', '2024-06-27 05:40:07', 'asset-user/images/signature_6.png', '', 'f'),
(7, 'x', 'x', '', 'x_25062024121815.pdf', '2024-07-08 06:01:22', '', '', ''),
(8, 'cc', 'cc', '', 'cc_25062024115352.pdf', '2024-07-08 06:01:25', '', '', ''),
(9, 'elecomp', 'balasan ke pt makmir', 'Ditolak oleh Atasan', 'elecomp_24062024112547.docx', '2024-06-28 04:33:53', '', '', ''),
(10, 'f', 'f', 'Ditolak oleh Atasan', 'f_25062024095250.pdf', '2024-06-28 04:33:55', '', '', ''),
(11, 'kakak', 'eree', 'Ditolak oleh Atasan', 'kakak_20032024131658.pdf', '2024-06-28 04:33:57', '', '', 'jgg'),
(12, 'PT.Cahya bayangkara', 'undangan', 'Diterima oleh Atasan', 'PT.Cahya bayangkara_27062024095213.docx', '2024-06-28 03:09:35', 'asset-user/images/signature_12.png', 'disposisis ke divisi HR', ''),
(13, '', '', '', '', '2024-07-08 06:01:53', '', '', ''),
(14, 'pik', 'tt', 'Ditolak oleh Atasan', 'pik_27062024133902.docx', '2024-06-28 04:33:34', '', 'disposisis ke divisi HR', ''),
(15, 'pt tobat jaya brutal', 'undangan', 'Diterima oleh Atasan', 'pt tobat jaya brutal_05072024093345.pdf', '2024-07-05 08:54:08', 'asset-user/images/signature_15.png', '', ''),
(16, 'pt tobat jaya brutal', 'undangan', '', 'pt tobat jaya brutal_05072024093345.pdf', '2024-07-09 02:49:18', '', '', ''),
(17, 'rizal', '2121', 'Sudah Dibaca Pimpinan', 'rizal_09072024121730.pdf', '2024-07-08 22:17:45', '', '', ''),
(18, 'PT linggar buana', 'Undangan untuk divisi umum PT Elecomp Indonesia', 'Sudah Dibaca Pimpinan', 'PT linggar buana_09072024150213.pdf', '2024-07-09 01:13:16', '', '', ''),
(19, 'pt berkah', 'coba', 'Sudah Dibaca Pimpinan', 'pt berkah_09072024152545.docx', '2024-07-09 01:28:15', '', 'coba', ''),
(20, 'PT linggar buana', 'Undangan untuk divisi umum PT Elecomp Indonesia', 'Sudah Dibaca Pimpinan', 'PT linggar buana_09072024150213.pdf', '2024-07-09 21:34:29', '', '', ''),
(21, 'pt jaya brutal', 'surat undangan', 'Sudah Dibaca Pimpinan', 'pt tobat jaya brutal_05072024093345.pdf', '2024-07-09 21:35:28', '', 'mohon segera di pertimbangkan', ''),
(22, 'pt jaya brutal', 'surat undangan', 'Sudah Dibaca Pimpinan', 'pt tobat jaya brutal_05072024093345.pdf', '2024-07-09 21:49:46', '', 'mohon segera di pertimbangkan', ''),
(23, 'PT linggar buana', 'Undangan untuk divisi umum PT Elecomp Indonesia', 'Sudah Dibaca Pimpinan', 'PT linggar buana_09072024150213.pdf', '2024-07-09 22:01:44', '', '', ''),
(24, 'erine', 'sd', 'Telah Dikirim Ke Pimpinan', 'erine_10072024120232.pdf', '2024-07-09 22:02:42', '', 'sd', ''),
(25, 'erine', 'sd', 'Telah Dikirim Ke Pimpinan', 'erine_10072024120232.pdf', '2024-07-09 22:08:34', '', 'sd', ''),
(26, 'pt jaya brutal', 'surat undangan', '', 'pt tobat jaya brutal_05072024093345.pdf', '2024-07-11 04:25:16', '', 'mohon segera di pertimbangkan', ''),
(27, 'divisi human resource', 'permintaan naik gaji', 'Telah Dikirim Ke Pimpinan', 'divisi human resource_11072024095505.pdf', '2024-07-10 21:37:00', '', '', ''),
(28, 'divisi human resource', 'permintaan naik gaji', 'Telah Dikirim Ke Pimpinan', 'divisi human resource_11072024095505.pdf', '2024-07-11 06:11:52', '', '', ''),
(29, 'divisi human resource', 'permintaan naik gaji', 'Telah Dikirim Ke Pimpinan', 'divisi human resource_11072024095505.pdf', '2024-07-11 06:21:12', '', '', ''),
(30, 'divisi human resource', 'permintaan naik gaji', 'Telah Dikirim Ke Pimpinan', 'divisi human resource_11072024095505.pdf', '2024-07-11 06:21:29', '', '', ''),
(31, 'divisi human resource', 'permintaan naik gaji', 'Telah Dikirim Ke Pimpinan', 'divisi human resource_11072024095505.pdf', '2024-07-11 06:22:16', '', '', ''),
(32, 'erine', 's', '', 'erine_11072024132644.pdf', '2024-07-12 02:45:30', '', '', ''),
(33, 'erine', 'f', 'Telah dibuat belum dikirim Ke Pimpinan', 'erine_12072024135315.pdf', '2024-07-12 06:54:49', '', '', ''),
(34, 'erine', 'f', 'Sudah Diajukan ke Pimpinan', 'erine_12072024135315.pdf', '2024-07-12 06:57:53', '', '', ''),
(35, 'erine', 'f', 'Sudah Diajukan ke Pimpinan', 'erine_12072024135315.pdf', '2024-07-12 07:07:04', '', '', ''),
(36, 'pt jaya', 'cek', 'Sudah Diajukan ke Pimpinan', 'pt jaya_12072024141110.pdf', '2024-07-12 07:11:42', '', '', ''),
(37, 'cek', 'cek', 'Sudah Diajukan ke Pimpinan', 'cek_12072024141249.pdf', '2024-07-12 07:13:37', '', '', ''),
(38, 'f', 'f', 'Sudah Diajukan ke Pimpinan', 'f_12072024143751.pdf', '2024-07-12 07:38:06', '', '', ''),
(39, 'f', 'f', 'Sudah Diajukan ke Pimpinan', 'f_12072024143751.pdf', '2024-07-12 07:38:48', '', '', ''),
(40, 'f', 'f', 'Diterima oleh Atasan', 'f_12072024143751.pdf', '2024-07-14 01:59:09', 'asset-user/images/signature_40.png', '', ''),
(41, 'cek2', 'cek2', 'Sudah Diajukan ke Pimpinan', 'cek2_12072024141702.pdf', '2024-07-14 05:19:27', '', '', ''),
(42, 'testing', 'testing', 'Sudah Diajukan ke Pimpinan', 'tes_14072024164427.pdf', '2024-07-14 09:48:29', '', '', ''),
(43, 'tes2', 'tes2', 'Ditolak oleh Atasan', 'tes2_14072024165029.pdf', '2024-07-18 07:54:41', '', '', ''),
(44, 'cek', 'cek', 'Sudah Diajukan ke Pimpinan', 'cek_12072024141520.pdf', '2024-07-19 02:02:41', '', '', '');

-- --------------------------------------------------------

--
-- Table structure for table `tbl_divisi01`
--

CREATE TABLE `tbl_divisi01` (
  `id_divisi01` int(11) NOT NULL,
  `instansi_pengirim` varchar(100) NOT NULL,
  `keperluan` text NOT NULL,
  `status` varchar(100) NOT NULL,
  `surat` text NOT NULL,
  `waktu` timestamp NOT NULL DEFAULT current_timestamp() ON UPDATE current_timestamp(),
  `code` varchar(50) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `tbl_divisi01`
--

INSERT INTO `tbl_divisi01` (`id_divisi01`, `instansi_pengirim`, `keperluan`, `status`, `surat`, `waktu`, `code`) VALUES
(1, 'sertu', 'peminjaman', 'Sudah Dibaca Pimpinan', 'sertu_01032024135630.pdf', '2024-03-18 03:43:10', '424E1AB4'),
(2, 'elecomp', 'undangan anniversary', 'telah_dikirim', 'elecomp_27022024145417.pdf', '2024-03-18 03:44:07', ''),
(3, 'dsd', 'sds', 'Sudah Dibaca Pimpinan', 'dsd_29022024155442.pdf', '2024-03-18 03:56:25', ''),
(4, 'sada', 'asdas', 'telah_dikirim', 'sada_27022024153543.pdf', '2024-03-18 03:56:47', ''),
(5, 'kakak', 'eree', 'Telah Dikirim Ke Pimpinan', 'kakak_20032024131658.pdf', '2024-03-21 12:16:51', '2B81AF4A'),
(6, 'kakak', 'eree', 'Telah Dikirim Ke Pimpinan', 'kakak_20032024131658.pdf', '2024-03-21 12:33:24', '2B81AF4A'),
(7, 'elecomp', 'cpre', 'Telah Dikirim Ke Pimpinan', 'elecomp_21032024194007.pdf', '2024-06-10 04:28:42', '1B32BEAE'),
(8, 'sada', 'asdas', 'telah_dikirim', 'sada_27022024153543.pdf', '2024-06-26 03:00:37', ''),
(9, 'x', 'x', 'Diterima oleh Atasan', 'x_25062024121815.pdf', '2024-07-04 07:42:07', ''),
(10, 'x', 'x', 'Diterima oleh Atasan', 'x_25062024121815.pdf', '2024-07-04 07:42:51', ''),
(11, 'x', 'x', 'Diterima oleh Atasan', 'x_25062024121815.pdf', '2024-07-04 07:53:21', ''),
(12, 'x', 'x', 'Diterima oleh Atasan', 'x_25062024121815.pdf', '2024-07-04 08:02:06', ''),
(13, 'x', 'x', 'Diterima oleh Atasan', 'x_25062024121815.pdf', '2024-07-04 08:12:42', ''),
(14, 'x', 'x', 'Diterima oleh Atasan', 'x_25062024121815.pdf', '2024-07-04 08:48:16', ''),
(15, 'x', 'x', 'Diterima oleh Atasan', 'x_25062024121815.pdf', '2024-07-09 03:14:00', ''),
(16, 'PT.Cahya bayangkara', 'undangan', 'Diterima oleh Atasan', 'PT.Cahya bayangkara_27062024095213.docx', '2024-07-09 03:14:56', ''),
(17, 'divisi human resource', 'permintaan naik gaji', 'Telah Dikirim Ke Pimpinan', 'divisi human resource_11072024095505.pdf', '2024-07-11 04:42:12', ''),
(18, 'tes2', 'tes2', 'Sudah Diajukan ke Pimpinan', 'tes2_14072024165029.pdf', '2024-07-18 07:35:10', ''),
(19, 'tes2', 'tes2', 'Sudah Diajukan ke Pimpinan', 'tes2_14072024165029.pdf', '2024-07-18 07:38:47', ''),
(20, 'tes2', 'tes2', 'Sudah Diajukan ke Pimpinan', 'tes2_14072024165029.pdf', '2024-07-18 07:43:49', '');

-- --------------------------------------------------------

--
-- Table structure for table `tbl_divisi02`
--

CREATE TABLE `tbl_divisi02` (
  `id_divisi02` int(11) NOT NULL,
  `instansi_pengirim` varchar(100) NOT NULL,
  `keperluan` text NOT NULL,
  `status` varchar(100) NOT NULL,
  `surat` text NOT NULL,
  `waktu` timestamp NOT NULL DEFAULT current_timestamp() ON UPDATE current_timestamp(),
  `code` varchar(50) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `tbl_divisi02`
--

INSERT INTO `tbl_divisi02` (`id_divisi02`, `instansi_pengirim`, `keperluan`, `status`, `surat`, `waktu`, `code`) VALUES
(1, 'ter', 'eree', 'Telah Dikirim Ke Pimpinan', 'ter_19032024085016.pdf', '2024-03-20 04:05:33', '014CD192'),
(2, 'sada', 'asdas', 'telah_dikirim', 'sada_27022024153543.pdf', '2024-07-04 07:35:37', ''),
(3, 'sada', 'asdas', 'telah_dikirim', 'sada_27022024153543.pdf', '2024-07-04 07:38:33', ''),
(4, 'x', 'x', 'Diterima oleh Atasan', 'x_25062024121815.pdf', '2024-07-04 07:43:41', ''),
(5, 'x', 'x', 'Diterima oleh Atasan', 'x_25062024121815.pdf', '2024-07-04 08:01:58', ''),
(6, 'tes2', 'tes2', 'Sudah Diajukan ke Pimpinan', 'tes2_14072024165029.pdf', '2024-07-18 07:36:55', ''),
(7, 'tes2', 'tes2', 'Sudah Diajukan ke Pimpinan', 'tes2_14072024165029.pdf', '2024-07-18 07:42:37', ''),
(8, 'tes2', 'tes2', 'Sudah Diajukan ke Pimpinan', 'tes2_14072024165029.pdf', '2024-07-18 07:46:02', '');

-- --------------------------------------------------------

--
-- Table structure for table `tbl_divisi03`
--

CREATE TABLE `tbl_divisi03` (
  `id_divisi03` int(11) NOT NULL,
  `instansi_pengirim` varchar(100) NOT NULL,
  `keperluan` text NOT NULL,
  `status` varchar(100) NOT NULL,
  `surat` text NOT NULL,
  `waktu` timestamp NOT NULL DEFAULT current_timestamp() ON UPDATE current_timestamp(),
  `code` varchar(50) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `tbl_divisi03`
--

INSERT INTO `tbl_divisi03` (`id_divisi03`, `instansi_pengirim`, `keperluan`, `status`, `surat`, `waktu`, `code`) VALUES
(1, 'kakak', 'eree', 'Telah Dikirim Ke Pimpinan', 'kakak_20032024131658.pdf', '2024-03-21 12:26:17', '2B81AF4A'),
(2, 'errrsaadda', 'pengirirm', 'Telah Dikirim Ke Pimpinan', 'errrsaadda_20032024130103.pdf', '2024-03-21 12:37:13', 'F6ADD329'),
(3, 'sada', 'asdas', 'telah_dikirim', 'sada_27022024153543.pdf', '2024-07-04 07:36:06', ''),
(4, 'sada', 'asdas', 'telah_dikirim', 'sada_27022024153543.pdf', '2024-07-04 07:38:46', ''),
(5, 'x', 'x', 'Diterima oleh Atasan', 'x_25062024121815.pdf', '2024-07-04 07:43:59', ''),
(6, 'x', 'x', 'Diterima oleh Atasan', 'x_25062024121815.pdf', '2024-07-04 08:02:16', ''),
(7, 'x', 'x', 'Diterima oleh Atasan', 'x_25062024121815.pdf', '2024-07-04 08:13:08', ''),
(8, 'pt jaya brutal', 'surat undangan', 'Sudah Dibaca Pimpinan', 'pt tobat jaya brutal_05072024093345.pdf', '2024-07-11 04:11:42', ''),
(9, 'divisi human resource', 'permintaan naik gaji', 'Telah Dikirim Ke Pimpinan', 'divisi human resource_11072024095505.pdf', '2024-07-11 06:11:35', ''),
(10, 'f', 'f', 'Diterima oleh Atasan', 'f_12072024143751.pdf', '2024-07-14 01:59:18', ''),
(11, 'tes2', 'tes2', 'Sudah Diajukan ke Pimpinan', 'tes2_14072024165029.pdf', '2024-07-18 07:43:18', ''),
(12, 'tes2', 'tes2', 'Sudah Diajukan ke Pimpinan', 'tes2_14072024165029.pdf', '2024-07-18 07:47:42', '');

-- --------------------------------------------------------

--
-- Table structure for table `tbl_pengajuan`
--

CREATE TABLE `tbl_pengajuan` (
  `id_req` int(11) NOT NULL,
  `instansi_pengirim` varchar(100) NOT NULL,
  `keperluan` text NOT NULL,
  `status` varchar(100) NOT NULL,
  `surat` text NOT NULL,
  `waktu` timestamp NOT NULL DEFAULT current_timestamp() ON UPDATE current_timestamp(),
  `code` text NOT NULL,
  `komentar` text NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `tbl_pengajuan`
--

INSERT INTO `tbl_pengajuan` (`id_req`, `instansi_pengirim`, `keperluan`, `status`, `surat`, `waktu`, `code`, `komentar`) VALUES
(8, 'divisi umum', 'permintaan naik gaji', 'Telah Dikirim Ke Pimpinan', 'divisi umum_11072024094751.pdf', '2024-07-11 02:47:51', '38747393', ''),
(9, 'admin bro', 'cek', 'Telah Dikirim Ke Pimpinan', 'admin bro_11072024094920.pdf', '2024-07-11 02:49:20', '9A33A0F6', ''),
(10, 'divisi marketing', 'permintaan naik gaji', 'Telah Dikirim Ke Pimpinan', 'divisi marketing_11072024095028.pdf', '2024-07-11 02:50:28', '67E98F69', ''),
(11, 'divisi umum', 'permintaan naik gaji', 'Telah Dikirim Ke Pimpinan', 'divisi umum_11072024095333.pdf', '2024-07-11 02:53:33', 'D5338311', ''),
(12, 'divisi human resource', 'permintaan naik gaji', 'Telah Dikirim Ke Pimpinan', 'divisi human resource_11072024095505.pdf', '2024-07-11 02:55:05', 'D983F027', ''),
(13, 'cek4', 'cek4', 'Telah Dikirim Ke Pimpinan', 'cek4_12072024141921.pdf', '2024-07-12 07:19:21', 'FCE2B950', ''),
(14, 'de', 'de', 'Telah Dikirim Ke Pimpinan', 'de_12072024142122.pdf', '2024-07-12 07:21:22', '18111552', ''),
(15, 'f', 'f', 'Telah Dikirim Ke Pimpinan', 'f_12072024143751.pdf', '2024-07-12 07:37:51', '2214F6D5', '');

-- --------------------------------------------------------

--
-- Table structure for table `tbl_suratkeluar`
--

CREATE TABLE `tbl_suratkeluar` (
  `id_SK` int(11) NOT NULL,
  `instansi_ditujukan` varchar(50) NOT NULL,
  `keperluan` text NOT NULL,
  `status` varchar(50) NOT NULL,
  `surat_keluar` text NOT NULL,
  `waktu` timestamp NOT NULL DEFAULT current_timestamp() ON UPDATE current_timestamp(),
  `code` varchar(100) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `tbl_suratkeluar`
--

INSERT INTO `tbl_suratkeluar` (`id_SK`, `instansi_ditujukan`, `keperluan`, `status`, `surat_keluar`, `waktu`, `code`) VALUES
(30, 'tobat jaya brutal', 'surat balasan ke', 'sudah dikirim', 'surat balasan dari tobat jaya brutal08072024113211.pdf', '2024-07-09 01:42:10', ''),
(37, 'erine', '2121', 'baru di tambahkan', '2121erine11072024092755.docx', '2024-07-11 02:27:55', '');

-- --------------------------------------------------------

--
-- Table structure for table `tbl_suratmasuk`
--

CREATE TABLE `tbl_suratmasuk` (
  `id_SM` int(11) NOT NULL,
  `instansi_pengirim` varchar(50) NOT NULL,
  `keperluan` text NOT NULL,
  `status` varchar(50) NOT NULL,
  `surat` text NOT NULL,
  `waktu` timestamp NOT NULL DEFAULT current_timestamp() ON UPDATE current_timestamp(),
  `code` varchar(100) NOT NULL,
  `komentar` text NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `tbl_suratmasuk`
--

INSERT INTO `tbl_suratmasuk` (`id_SM`, `instansi_pengirim`, `keperluan`, `status`, `surat`, `waktu`, `code`, `komentar`) VALUES
(5, 'elecomp', 'undangan anniversary', 'Sudah Dibaca Pimpinan', 'elecomp_27022024145417.pdf', '2024-03-18 04:13:07', '', ''),
(6, 'sada', 'asdas', 'telah_dikirim', 'sada_27022024153543.pdf', '2024-02-27 08:35:43', '', ''),
(7, '1111', '1111', 'telah_dikirim', '1111_27022024153718.pdf', '2024-02-27 08:37:18', '', ''),
(8, 'dsd', 'sds', 'Sudah Dibaca Pimpinan', 'dsd_29022024155442.pdf', '2024-03-01 06:04:05', '', ''),
(9, 'sertu', 'peminjaman', 'Sudah Dibaca Pimpinan', 'sertu_01032024135630.pdf', '2024-03-01 06:56:39', '424E1AB4', ''),
(10, 'detaram', 'yasendasrati', 'Sudah Dibaca Pimpinan', 'detaram_18032024111354.pdf', '2024-03-18 04:14:00', 'A62E7C90', ''),
(11, 'lembaga IGT', 'percobaan', 'Telah Dikirim Ke Pimpinan', 'lembaga IGT_18032024131448.pdf', '2024-03-18 06:14:48', '9BA40299', ''),
(12, 'rasatahar', 'kamto sedik', 'Telah Dikirim Ke Pimpinan', 'rasatahar_19032024083938.pdf', '2024-03-19 01:39:38', '3DA41084', ''),
(23, 'PT.Cahya bayangkara', 'Undangan', 'Telah Dikirim Ke Pimpinan', '03072024112741.pdf', '2024-07-03 04:27:41', 'CD312EDE', 'disposisis ke divisi HR'),
(27, 'pt jaya brutal', 'surat undangan', 'Sudah Dibaca Pimpinan', 'pt tobat jaya brutal_05072024093345.pdf', '2024-07-09 08:07:18', '2D002977', 'mohon segera di pertimbangkan'),
(29, 'PT linggar buana', 'Undangan untuk divisi umum PT Elecomp Indonesia', 'Sudah Dibaca Pimpinan', 'PT linggar buana_09072024150213.pdf', '2024-07-09 08:31:09', '321C64EF', ''),
(38, 'pik', 'tt', 'Telah Dikirim Ke Pimpinan', 'pik_27062024133902.docx', '2024-07-10 19:20:43', '033C9793', 'disposisis ke divisi HR'),
(39, 'fd', 'fd', 'Telah Dikirim Ke Pimpinan', 'fd_11072024093022.pdf', '2024-07-10 19:37:34', '528AEA51', 'df'),
(40, 'divisi marketing', 'pengajuan naik gaji', 'Telah Dikirim Ke Pimpinan', 'divisi marketing_11072024093856.pdf', '2024-07-10 19:39:22', '22BD5BDE', ''),
(41, 'divisi umum', 'permintaan naik gaji', 'Telah Dikirim Ke Pimpinan', 'divisi umum_11072024094352.pdf', '2024-07-10 19:45:41', 'F71F6D38', ''),
(42, 'divisi umum', 'permintaan naik gaji', 'Telah Dikirim Ke Pimpinan', 'divisi umum_11072024094751.pdf', '2024-07-10 19:48:26', '38747393', ''),
(43, 'admin bro', 'cek', 'Telah Dikirim Ke Pimpinan', 'admin bro_11072024094920.pdf', '2024-07-10 19:49:46', '9A33A0F6', ''),
(44, 'divisi marketing', 'permintaan naik gaji', 'Telah Dikirim Ke Pimpinan', 'divisi marketing_11072024095028.pdf', '2024-07-10 19:51:01', '67E98F69', ''),
(45, 'divisi umum', 'permintaan naik gaji', 'Telah Dikirim Ke Pimpinan', 'divisi umum_11072024095333.pdf', '2024-07-10 19:53:47', 'D5338311', ''),
(46, 'divisi human resource', 'permintaan naik gaji', 'Telah Dikirim Ke Pimpinan', 'divisi human resource_11072024095505.pdf', '2024-07-10 19:55:19', 'D983F027', ''),
(47, 'divisi human resource', 'permintaan naik gaji', 'Telah Dikirim Ke Pimpinan', 'divisi human resource_11072024095505.pdf', '2024-07-10 23:12:35', 'D983F027', ''),
(48, 'divisi human resource', 'permintaan naik gaji', 'Telah Dikirim Ke Pimpinan', 'divisi human resource_11072024095505.pdf', '2024-07-11 06:13:11', 'D983F027', ''),
(53, 'pt buka', 'undangan ', 'Telah Dikirim Ke Pimpinan', 'pt buka_11072024133038.pdf', '2024-07-11 06:30:38', '7BAE244A', ''),
(55, 'pt sukses', 'Undangan', 'Telah Dikirim Ke Pimpinan', 'pt sukses_11072024133316.pdf', '2024-07-11 06:33:16', 'AE600258', ''),
(73, 'pt jaya', 'cek', 'Sudah Diajukan ke Pimpinan', 'pt jaya_12072024141110.pdf', '2024-07-12 07:11:42', '335FBF79', ''),
(74, 'cek', 'cek', 'Sudah Diajukan ke Pimpinan', 'cek_12072024141249.pdf', '2024-07-12 07:13:37', '3CAB5BA0', ''),
(75, 'cek', 'cek', 'Sudah Diajukan ke Pimpinan', 'cek_12072024141520.pdf', '2024-07-19 02:02:41', 'D079FF02', '');

-- --------------------------------------------------------

--
-- Table structure for table `tbl_user`
--

CREATE TABLE `tbl_user` (
  `id_user` char(50) NOT NULL,
  `username` varchar(50) NOT NULL,
  `password` varchar(150) NOT NULL,
  `useridlevel` int(11) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `tbl_user`
--

INSERT INTO `tbl_user` (`id_user`, `username`, `password`, `useridlevel`) VALUES
('admin', 'admin', '$2y$10$X9L.Kr/KW2DcQEb/if2ZhulpSU1mwfHoetJhuEcS7rZ4uE5gfXID6', 1),
('Divisi HR', 'divisi hr', '$2y$10$9xfAGSZ38y1MxejuPuOdW.CdRz.s9ACs.7jslp1lvaD8IKcYT3woy', 5),
('Divisi Umum', 'divisi umum', '$2y$10$.zUHAQPL7Shhg23n9ZFfy.VoeZ.rrpGzwx5EGlEHUXXUFKFbbTGJO', 6),
('Divisi_marketing', 'divisi marketing', '$2y$10$X9L.Kr/KW2DcQEb/if2ZhulpSU1mwfHoetJhuEcS7rZ4uE5gfXID6', 4),
('Pimpinan', 'pimpinan', '$2y$10$X9L.Kr/KW2DcQEb/if2ZhulpSU1mwfHoetJhuEcS7rZ4uE5gfXID6', 3),
('Sekretaris', 'sekretaris', '$2y$10$X9L.Kr/KW2DcQEb/if2ZhulpSU1mwfHoetJhuEcS7rZ4uE5gfXID6', 2);

--
-- Indexes for dumped tables
--

--
-- Indexes for table `disposisi_suratmasuk`
--
ALTER TABLE `disposisi_suratmasuk`
  ADD PRIMARY KEY (`id_disposisi`),
  ADD UNIQUE KEY `id_SK` (`id_SM`);

--
-- Indexes for table `level`
--
ALTER TABLE `level`
  ADD PRIMARY KEY (`levelid`);

--
-- Indexes for table `pimpinan`
--
ALTER TABLE `pimpinan`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `tbl_divisi01`
--
ALTER TABLE `tbl_divisi01`
  ADD PRIMARY KEY (`id_divisi01`);

--
-- Indexes for table `tbl_divisi02`
--
ALTER TABLE `tbl_divisi02`
  ADD PRIMARY KEY (`id_divisi02`);

--
-- Indexes for table `tbl_divisi03`
--
ALTER TABLE `tbl_divisi03`
  ADD PRIMARY KEY (`id_divisi03`);

--
-- Indexes for table `tbl_pengajuan`
--
ALTER TABLE `tbl_pengajuan`
  ADD PRIMARY KEY (`id_req`);

--
-- Indexes for table `tbl_suratkeluar`
--
ALTER TABLE `tbl_suratkeluar`
  ADD PRIMARY KEY (`id_SK`);

--
-- Indexes for table `tbl_suratmasuk`
--
ALTER TABLE `tbl_suratmasuk`
  ADD PRIMARY KEY (`id_SM`);

--
-- Indexes for table `tbl_user`
--
ALTER TABLE `tbl_user`
  ADD PRIMARY KEY (`id_user`);

--
-- AUTO_INCREMENT for dumped tables
--

--
-- AUTO_INCREMENT for table `level`
--
ALTER TABLE `level`
  MODIFY `levelid` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=4;

--
-- AUTO_INCREMENT for table `pimpinan`
--
ALTER TABLE `pimpinan`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=45;

--
-- AUTO_INCREMENT for table `tbl_divisi01`
--
ALTER TABLE `tbl_divisi01`
  MODIFY `id_divisi01` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=21;

--
-- AUTO_INCREMENT for table `tbl_divisi02`
--
ALTER TABLE `tbl_divisi02`
  MODIFY `id_divisi02` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=9;

--
-- AUTO_INCREMENT for table `tbl_divisi03`
--
ALTER TABLE `tbl_divisi03`
  MODIFY `id_divisi03` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=13;

--
-- AUTO_INCREMENT for table `tbl_pengajuan`
--
ALTER TABLE `tbl_pengajuan`
  MODIFY `id_req` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=16;

--
-- AUTO_INCREMENT for table `tbl_suratkeluar`
--
ALTER TABLE `tbl_suratkeluar`
  MODIFY `id_SK` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=40;

--
-- AUTO_INCREMENT for table `tbl_suratmasuk`
--
ALTER TABLE `tbl_suratmasuk`
  MODIFY `id_SM` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=86;

--
-- Constraints for dumped tables
--

--
-- Constraints for table `disposisi_suratmasuk`
--
ALTER TABLE `disposisi_suratmasuk`
  ADD CONSTRAINT `disposisi_suratmasuk_ibfk_1` FOREIGN KEY (`id_SM`) REFERENCES `tbl_suratmasuk` (`id_SM`);
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
