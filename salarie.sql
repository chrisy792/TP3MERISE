-- phpMyAdmin SQL Dump
-- version 5.2.1
-- https://www.phpmyadmin.net/
--
-- Hôte : 127.0.0.1
-- Généré le : mar. 20 jan. 2026 à 09:11
-- Version du serveur : 5.6.17
-- Version de PHP : 8.0.30

SET SQL_MODE = "NO_AUTO_VALUE_ON_ZERO";
START TRANSACTION;
SET time_zone = "+00:00";


/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8mb4 */;

--
-- Base de données : `gestion_salarie`
--

-- --------------------------------------------------------

--
-- Structure de la table `salarie`
--

CREATE TABLE `salarie` (
  `NUMSal` int(11) NOT NULL,
  `PROMSal` varchar(45) DEFAULT NULL,
  `genre` varchar(45) DEFAULT NULL,
  `DateEmb` date DEFAULT NULL,
  `dataNais` date DEFAULT NULL,
  `nomSal` varchar(45) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=latin1;

--
-- Déchargement des données de la table `salarie`
--

INSERT INTO `salarie` (`NUMSal`, `PROMSal`, `genre`, `DateEmb`, `dataNais`, `nomSal`) VALUES
(1, 'Jean', 'M', '2020-01-10', '1995-02-12', 'Mukendi'),
(2, 'Marie', 'F', '2019-03-15', '1996-05-22', 'Kasongo'),
(3, 'Patrick', 'M', '2018-06-01', '1994-08-09', 'Banza'),
(4, 'Grace', 'F', '2021-02-20', '1997-11-30', 'Ilunga'),
(5, 'David', 'M', '2017-09-05', '1993-07-18', 'Kabeya'),
(6, 'Sarah', 'F', '2022-01-10', '1998-04-10', 'Mbuyi'),
(7, 'Paul', 'M', '2016-05-12', '1992-06-14', 'Lukusa'),
(8, 'Esther', 'F', '2023-03-01', '1999-12-01', 'Mutombo'),
(9, 'Michel', 'M', '2015-07-19', '1991-09-21', 'Ngoy'),
(10, 'Linda', 'F', '2020-10-10', '1996-01-03', 'Tshibangu'),
(11, 'Joseph', 'M', '2014-01-10', '1989-02-17', 'Kalala'),
(12, 'Aline', 'F', '2021-06-15', '1997-03-25', 'Mulumba'),
(13, 'Eric', 'M', '2019-04-12', '1995-05-30', 'Kanku'),
(14, 'Rachel', 'F', '2022-08-01', '1998-10-11', 'Bisimwa'),
(15, 'Daniel', 'M', '2015-11-03', '1990-12-19', 'Makiese'),
(16, 'Alex', 'M', '2018-02-01', '1994-04-09', 'Kabongo'),
(17, 'Chantal', 'F', '2020-09-12', '1996-07-17', 'Nsapu'),
(18, 'Serge', 'M', '2017-06-20', '1993-11-05', 'Mwamba'),
(19, 'Nadine', 'F', '2023-01-05', '1999-01-14', 'Kashala'),
(20, 'Joel', 'M', '2013-04-01', '1988-08-27', 'Tshimanga'),
(21, 'Kevin', 'M', '2021-07-01', '1996-06-06', 'Mayele'),
(22, 'Prisca', 'F', '2020-02-15', '1997-09-12', 'Moleka'),
(23, 'Cedric', 'M', '2018-10-01', '1994-03-22', 'Tumba'),
(24, 'Solange', 'F', '2022-05-10', '1998-11-18', 'Mavungu'),
(25, 'Aristote', 'M', '2016-06-01', '1992-01-09', 'Lutumba'),
(26, 'Junior', 'M', '2019-09-01', '1995-08-14', 'Kilembe'),
(27, 'Deborah', 'F', '2021-04-12', '1997-12-03', 'Nkosi'),
(28, 'Samuel', 'M', '2017-08-15', '1993-04-26', 'Malonga'),
(29, 'Ruth', 'F', '2023-01-10', '1999-06-30', 'Kanyinda'),
(30, 'Patrick', 'M', '2015-05-05', '1991-10-02', 'Bolingo'),
(31, 'Fabrice', 'M', '2019-01-15', '1994-02-08', 'Mundele'),
(32, 'Estelle', 'F', '2020-11-01', '1996-09-19', 'Iloki'),
(33, 'Blaise', 'M', '2014-03-10', '1989-07-07', 'Mukoko'),
(34, 'Vanessa', 'F', '2022-06-01', '1998-12-21', 'Nkuba'),
(35, 'Alain', 'M', '2018-04-20', '1993-05-15', 'Kalombo'),
(36, 'Emmanuel', 'M', '2015-02-01', '1991-01-11', 'Tshiala'),
(37, 'Nelly', 'F', '2021-09-01', '1997-07-25', 'Moke'),
(38, 'Olivier', 'M', '2016-12-15', '1992-10-30', 'Kipanga'),
(39, 'Stella', 'F', '2023-02-01', '1999-03-14', 'Bikoko'),
(40, 'Lionel', 'M', '2018-09-10', '1994-06-18', 'Ntumba'),
(41, 'Eric', 'M', '2014-06-01', '1990-11-09', 'Mampuya'),
(42, 'Noella', 'F', '2020-03-01', '1996-08-04', 'Lusamba'),
(43, 'Jules', 'M', '2017-10-01', '1993-02-16', 'Bofasa'),
(44, 'Cynthia', 'F', '2022-04-01', '1998-05-29', 'Mabiala'),
(45, 'Roger', 'M', '2015-01-15', '1991-09-03', 'Kikuni'),
(46, 'Patricia', 'F', '2021-06-10', '1997-10-12', 'Yoka'),
(47, 'Marcel', 'M', '2013-09-01', '1989-04-22', 'Lompongo'),
(48, 'Brigitte', 'F', '2023-03-10', '1999-01-05', 'Nkulu'),
(49, 'Daniel', 'M', '2018-11-01', '1994-07-17', 'Kazadi'),
(50, 'Ariane', 'F', '2020-08-01', '1996-12-20', 'Mwamba'),
(51, 'Jonathan', 'M', '2016-04-01', '1992-05-06', 'Ilunga'),
(52, 'Christelle', 'F', '2022-01-05', '1998-09-13', 'Mavula'),
(53, 'Patrick', 'M', '2015-06-10', '1991-11-28', 'Kalonji'),
(54, 'Naomie', 'F', '2023-02-20', '1999-04-02', 'Sumbu'),
(55, 'Alexis', 'M', '2012-09-01', '1988-03-15', 'Tshombe'),
(56, 'Gloria', 'F', '2020-10-15', '1996-06-21', 'Banza'),
(57, 'Samuel', 'M', '2017-02-01', '1993-01-09', 'Mvula'),
(58, 'Elodie', 'F', '2021-07-01', '1997-08-18', 'Nkoy'),
(59, 'Christian', 'M', '2014-05-10', '1990-12-04', 'Lukombo'),
(60, 'Pauline', 'F', '2023-01-01', '1999-02-27', 'Mayindo'),
(61, 'Josue', 'M', '2019-06-01', '1995-07-19', 'Kabeya'),
(62, 'Rachel', 'F', '2020-09-01', '1996-11-10', 'Nzuzi'),
(63, 'Daniel', 'M', '2016-08-15', '1992-04-08', 'Moke'),
(64, 'Aline', 'F', '2022-03-01', '1998-06-22', 'Lukeba'),
(65, 'Didier', 'M', '2015-11-10', '1991-09-01', 'Kabasele'),
(66, 'Sarah', 'F', '2021-02-01', '1997-01-16', 'Kanza'),
(67, 'Jonathan', 'M', '2018-07-01', '1994-05-05', 'Mukoko'),
(68, 'Esther', 'F', '2023-04-01', '1999-10-09', 'Bikoko'),
(69, 'Joel', 'M', '2014-03-01', '1990-02-24', 'Kashama'),
(70, 'Clarisse', 'F', '2020-12-01', '1996-07-28', 'Ngandu'),
(71, 'Luc', 'M', '2017-09-01', '1993-11-13', 'Kanku'),
(72, 'Prisca', 'F', '2022-02-01', '1998-03-06', 'Mavinga'),
(73, 'Henri', 'M', '2013-01-10', '1989-08-20', 'Kazembe'),
(74, 'Ange', 'F', '2021-08-01', '1997-12-15', 'Tshilombo'),
(75, 'Patrick', 'M', '2016-04-01', '1992-06-01', 'Mbanza'),
(76, 'Florence', 'F', '2023-03-15', '1999-05-11', 'Yenga'),
(77, 'Daniel', 'M', '2018-10-01', '1994-09-29', 'Kisimba'),
(78, 'Mireille', 'F', '2020-06-01', '1996-02-14', 'Nlandu'),
(79, 'Alphonse', 'M', '2015-09-01', '1991-07-07', 'Mundeke'),
(80, 'Judith', 'F', '2022-07-01', '1998-11-23', 'Banza'),
(81, 'Simon', 'M', '2017-05-01', '1993-04-18', 'Kabasele'),
(82, 'Rita', 'F', '2021-10-01', '1997-09-02', 'Tshiala'),
(83, 'Joel', 'M', '2014-02-01', '1990-12-26', 'Malanda'),
(84, 'Deborah', 'F', '2023-01-20', '1999-01-19', 'Moke'),
(85, 'Cedric', 'M', '2018-08-01', '1994-06-04', 'Bokondo'),
(86, 'Solange', 'F', '2020-11-15', '1996-10-30', 'Kifua'),
(87, 'Lucien', 'M', '2013-06-01', '1989-03-17', 'Nsenga'),
(88, 'Elise', 'F', '2022-04-01', '1998-08-08', 'Tumba'),
(89, 'Roger', 'M', '2016-09-01', '1992-11-11', 'Kalonda'),
(90, 'Noemie', 'F', '2023-03-01', '1999-05-25', 'Mabiala'),
(91, 'Benjamin', 'M', '2019-01-01', '1995-01-07', 'Kakese'),
(92, 'Chantal', 'F', '2021-09-10', '1997-07-16', 'Lusolo'),
(93, 'Junior', 'M', '2017-07-01', '1993-03-03', 'Mavungu'),
(94, 'Clarisse', 'F', '2022-12-01', '1998-12-12', 'Mukeba'),
(95, 'Patrick', 'M', '2015-04-01', '1991-06-09', 'Kazembe'),
(96, 'Gael', 'M', '2018-10-10', '1994-09-19', 'Banza'),
(97, 'Grace', 'F', '2021-01-05', '1997-02-28', 'Tshibola'),
(98, 'Armand', 'M', '2014-09-01', '1990-08-13', 'Lutula'),
(99, 'Sarah', 'F', '2023-02-15', '1999-04-06', 'Mundeke'),
(100, 'Patrick', 'M', '2022-07-01', '1995-06-06', 'Lufungula');

--
-- Index pour les tables déchargées
--

--
-- Index pour la table `salarie`
--
ALTER TABLE `salarie`
  ADD PRIMARY KEY (`NUMSal`);

--
-- AUTO_INCREMENT pour les tables déchargées
--

--
-- AUTO_INCREMENT pour la table `salarie`
--
ALTER TABLE `salarie`
  MODIFY `NUMSal` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=101;
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
