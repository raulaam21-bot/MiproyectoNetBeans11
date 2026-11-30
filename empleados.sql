-- phpMyAdmin SQL Dump
-- version 5.2.1
-- https://www.phpmyadmin.net/
--
-- Servidor: 127.0.0.1
-- Tiempo de generación: 30-11-2026 a las 22:56:06
-- Versión del servidor: 10.4.32-MariaDB
-- Versión de PHP: 8.2.12

SET SQL_MODE = "NO_AUTO_VALUE_ON_ZERO";
START TRANSACTION;
SET time_zone = "+00:00";


/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8mb4 */;

--
-- Base de datos: `sistema_registro`
--

-- --------------------------------------------------------

--
-- Estructura de tabla para la tabla `empleados`
--

CREATE TABLE `empleados` (
  `id_empleado` int(11) NOT NULL,
  `nombre` varchar(100) NOT NULL,
  `documento` int(11) NOT NULL,
  `cargo` varchar(50) NOT NULL,
  `area` varchar(80) NOT NULL,
  `salario` decimal(12,2) NOT NULL,
  `fecha_ingreso` varchar(30) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Volcado de datos para la tabla `empleados`
--

INSERT INTO `empleados` (`id_empleado`, `nombre`, `documento`, `cargo`, `area`, `salario`, `fecha_ingreso`) VALUES
(2, 'juan', 11111111, 'Auxiliar', 'Recursos Humanos', 1200000.00, '12/08/2026'),
(3, 'camilo', 2222222, 'Supervisor', 'Sistemas', 1200000.00, '12/8/2026'),
(4, 'nazi', 3333333, 'Analista', 'Contabilidad', 1200000.00, '12/8/2026'),
(5, 'feminista', 4444444, 'Coordinador', 'Contabilidad', 1200000.00, '12/9/2026'),
(6, 'opresora', 5555555, 'Supervisor', 'Sistemas', 1200000.00, '12/9/2026'),
(7, 'mantequilla', 66666666, 'Supervisor', 'Sistemas', 1200000.00, '12/9/2026');

--
-- Índices para tablas volcadas
--

--
-- Indices de la tabla `empleados`
--
ALTER TABLE `empleados`
  ADD PRIMARY KEY (`id_empleado`),
  ADD UNIQUE KEY `documento` (`documento`);

--
-- AUTO_INCREMENT de las tablas volcadas
--

--
-- AUTO_INCREMENT de la tabla `empleados`
--
ALTER TABLE `empleados`
  MODIFY `id_empleado` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=8;
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
