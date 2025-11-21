-- --------------------------------------------------------
-- Host:                         127.0.0.1
-- Versión del servidor:         11.8.3-MariaDB - mariadb.org binary distribution
-- SO del servidor:              Win64
-- HeidiSQL Versión:             12.10.0.7000
-- --------------------------------------------------------

/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET NAMES utf8 */;
/*!50503 SET NAMES utf8mb4 */;
/*!40103 SET @OLD_TIME_ZONE=@@TIME_ZONE */;
/*!40103 SET TIME_ZONE='+00:00' */;
/*!40014 SET @OLD_FOREIGN_KEY_CHECKS=@@FOREIGN_KEY_CHECKS, FOREIGN_KEY_CHECKS=0 */;
/*!40101 SET @OLD_SQL_MODE=@@SQL_MODE, SQL_MODE='NO_AUTO_VALUE_ON_ZERO' */;
/*!40111 SET @OLD_SQL_NOTES=@@SQL_NOTES, SQL_NOTES=0 */;

-- Volcando datos para la tabla menu_db.menu_categoria: ~5 rows (aproximadamente)
INSERT INTO `menu_categoria` (`id`, `nombre`, `descripcion`) VALUES
	(1, 'Entradas', 'Platillos pequeños para abrir el apetito, pensados para compartir o empezar con el mejor sabor. Recetas caseras, sencillas y llenas de sazón.'),
	(2, 'Platillos del Fogón (Plato Fuerte)', 'Guisos tradicionales preparados como en casa: calientes, abundantes y con ese sabor que solo el fogón consigue. Perfectos para quienes buscan comida que realmente llene.'),
	(3, 'Antojitos', 'Favoritos mexicanos para quitar el antojo en cualquier momento del día. Crujientes, doraditos y servidos al momento'),
	(4, 'Bebidas', 'Refrescos, aguas frescas y opciones calientes. Desde lo clásico hasta sabores más caseros, para acompañar cualquier platillo.'),
	(5, 'Postres', 'Dulces caseros que le ponen el final perfecto a la comida. Suaves, cremosos y hechos para que se te antojen a la primera.');

/*!40103 SET TIME_ZONE=IFNULL(@OLD_TIME_ZONE, 'system') */;
/*!40101 SET SQL_MODE=IFNULL(@OLD_SQL_MODE, '') */;
/*!40014 SET FOREIGN_KEY_CHECKS=IFNULL(@OLD_FOREIGN_KEY_CHECKS, 1) */;
/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40111 SET SQL_NOTES=IFNULL(@OLD_SQL_NOTES, 1) */;
