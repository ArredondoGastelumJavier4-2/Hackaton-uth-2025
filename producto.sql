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

-- Volcando datos para la tabla menu_db.menu_producto: ~50 rows (aproximadamente)
INSERT INTO `menu_producto` (`id`, `nombre`, `descripcion`, `precio`, `estado`, `imagen`, `categoria_id`) VALUES
	(1, 'Queso Fundido', 'Queso derretido estilo casero revuelto con chorizo, servido con tortillas de harina.', 65.00, 'activo', 'productos/quesofundido.jfif', 1),
	(2, 'Flautitas de Pollo', 'Seis flautas doraditas con crema, queso y salsa verde.', 60.00, 'activo', 'productos/flautitas.webp', 1),
	(3, 'Caldo de Res', 'Cocción lenta de chambarete y hueso con tuétano para lograr un caldo profundo y lleno de sabor. Se agregan elotes, zanahoria, calabaza, repollo y papa. Sazonado con ajo, cebolla, sal y hierbas de olor. Se sirve caliente con limón y tortillas recién calentadas.', 65.00, 'activo', 'productos/caldo_de_res.jpg', 2),
	(4, 'Papas Gajo', 'Papas frescas cortadas en gajos gruesos, sazonadas con paprika, ajo en polvo, pimienta y un toque de orégano. Se hornean primero para suavizarlas y luego se doran en aceite caliente para darles textura crujiente por fuera y suave por dentro.', 70.00, 'activo', 'productos/Roasted-Yellow-Potato-Wedges.jpg', 1),
	(5, 'Bistec Ranchero', 'Tiras de bistec de res guisadas en salsa ranchera hecha con jitomate, chile verde, ajo y cebolla. Se cocina a fuego medio hasta que la carne queda suave y la salsa espesa. Acompañado de arroz rojo y frijoles refritos.', 75.00, 'activo', 'productos/bistek_ranchero.jpg', 2),
	(6, 'Flautitas de Carne (3 pzs)', 'Tortillas de maíz rellenas de carne deshebrada cocida en ajo, cebolla y laurel. Se enrollan y fríen hasta quedar doraditas. Se sirven con crema, lechuga, queso fresco.', 85.00, 'activo', 'productos/chicken-flautas.jpg', 1),
	(7, 'Sopesitos de Frijol (3 pzs)', 'Mini sopes hechos a mano con masa fresca, dorados ligeramente y untados con frijoles refritos caseros. Encima llevan lechuga, queso fresco rallado y salsa verde molcajeteada.', 55.00, 'activo', 'productos/sopes.jpg', 1),
	(8, 'Caldo Tlalpeño (mini)', 'Porción pequeña de caldo de pollo con garbanzo, zanahoria, calabaza y un toque de chipotle. Se sirve caliente y con limón.', 45.00, 'activo', 'productos/caldo-tlalpeno.jpg', 1),
	(9, 'Pollo Asado', 'Pieza de pollo (muslo y pierna) marinada en mezcla de naranja agria, ajo, orégano, pimienta y paprika. Se asa a la plancha hasta dorar la piel y mantener el jugo interno. Se acompaña de ensalada y arroz.', 90.00, 'activo', 'productos/pollo_asado.webp', 2),
	(10, 'Chilaquiles Rojos', 'Totopos bañados en salsa roja hecha con chile guajillo y jitomate. Se saltean ligeramente para que absorban la salsa sin perder textura. Se sirven con crema, queso fresco y pollo deshebrado.', 60.00, 'activo', 'productos/chilaquiles-rojos.jpg', 2),
	(11, 'Cochinita Pibil', 'Carne de cerdo marinada en achiote, naranja agria, ajo y especias. Cocida lentamente hasta deshebrarse con facilidad. Se sirve con cebolla morada encurtida y tortillas calientes.', 80.00, 'activo', 'productos/cochinitapibiol.jfif', 2),
	(12, 'Albóndigas Caseras', 'Albóndigas de res mezcladas con arroz, huevo y especias. Cocinadas en un caldo espeso de jitomate con calabaza, zanahoria y papa.', 75.00, 'activo', 'productos/albonidgas.jfif', 2),
	(13, 'Ensalada Mexicana', 'Mezcla de granos de elote, frijoles negros, jitomate, cebolla, cilantro y calabaza.', 70.00, 'activo', 'productos/ensalada.jpeg', 1),
	(14, 'Barbacoa de Res', 'Carne de res cocida lentamente en su propio jugo con ajo, cebolla, laurel y especias. Suave al punto de deshacerse. Acompañada de consomé caliente.', 85.00, 'activo', 'productos/barbacoa.jfif', 2),
	(15, 'Tamales de Elote', 'Tamales dulces hechos con elote tierno molido, mantequilla, azúcar y un toque de vainilla. Suaves y cremosos, cocidos al vapor en hojas de maíz.', 20.00, 'activo', 'productos/tamal.webp', 2),
	(16, 'Nachos', 'Totopos recién fritos, cubiertos con salsa roja, media crema y un toque de jalapeño en escabeche y aceitunas negras.', 65.00, 'activo', 'productos/nachos.jpg', 1),
	(17, 'Tacos Dorados de Papa (3 pzs)', 'Tortillas rellenas de puré de papa sazonado con sal y ajo. Se doran en aceite caliente hasta quedar crocantes. Se sirven con lechuga, cebolla y salsa de tomate.', 70.00, 'activo', 'productos/tacos_dorados.jpg', 1),
	(18, 'Pechuga Empanizada', 'Pechuga de pollo aplanada, marinada en limón y ajo, empanizada con pan molido sazonado. Se fríe hasta quedar doradita. Se sirve con papas fritas y ensalada fresca.', 100.00, 'activo', 'productos/pechiga.jpg', 2),
	(19, 'Guacamole con Totopos', 'Aguacate machacado con cebolla, cilantro, tomate y limón. Acompañado de totopos caseros recién hechos.', 55.00, 'activo', 'productos/totopos-con-guacamole.jpg', 1),
	(20, 'Carne Deshebrada en Salsa Verde', 'Carne de res cocida lentamente y luego deshebrada, guisada en salsa verde hecha con tomatillo, cilantro, ajo y chile serrano. Se sirve con frijoles.', 70.00, 'activo', 'productos/deshebrada_salsa_verde.avif', 2),
	(21, 'Agua de Horchata', 'Preparada con arroz remojado, leche, canela, vainilla y un toque de azúcar. Se licúa, se cuela y se sirve bien fría. Cremosa y dulce al estilo casero.', 30.00, 'activo', 'productos/orchata.jpeg', 4),
	(22, 'Agua de Jamaica', 'Flor de jamaica hervida y reposada para intensificar el color y sabor. Se endulza y se sirve fría. Refrescante y ligera.', 30.00, 'activo', 'productos/agua_de_jamaica.webp', 4),
	(23, 'Quesadilla de Harina', 'Tortilla grande de harina estilo sonorense, rellena de queso Chihuahua rallado. Tortilla ligeramente doradita en las orillas. Acompañado de chile jalapeño toreado.', 60.00, 'activo', 'productos/quesadilla.jpg', 3),
	(24, 'Tostada de Pollo', 'Tostada crujiente untada con frijol refrito, pollo deshebrado cocido con ajo y cebolla, lechuga, crema, queso fresco.', 45.00, 'activo', 'productos/tostadas_de_pollo.jpg', 3),
	(25, 'Agua de Limón con Chía', 'Limón fresco exprimido, agua, azúcar y semillas de chía hidratadas. Ideal para días calurosos.', 30.00, 'activo', 'productos/limonadachia.jpg', 4),
	(26, 'Taco de Asada', 'Carne de res asada en parrilla, sazonada con sal y pimienta. Se sirve en tortilla de harina con aguacate.', 60.00, 'activo', 'productos/taco_asada.jpg', 3),
	(27, 'Limonada Mineral', 'Limón fresco mezclado con agua mineral y un poco de azúcar. Refrescante, burbujeante y natural.', 50.00, 'activo', 'productos/limonada_mineral.jpg', 4),
	(28, 'Sope de Chicharrón', 'Sope grueso de masa dorado en comal, cubierto con frijol, guiso de chicharrón en salsa verde, lechuga, queso fresco y crema.', 40.00, 'activo', 'productos/sopes-de-chicharron.jpg', 3),
	(29, 'Refresco en Lata', 'Variedad de sabores, frío de refrigerador de la familia coca-cola.', 35.00, 'activo', 'productos/sodita.webp', 4),
	(30, 'Té Helado Casero', 'Té negro infusionado con limón y ligeramente endulzado. Se enfría y se sirve con hielo.', 35.00, 'activo', 'productos/te.jfif', 4),
	(31, 'Café de Olla', 'Café preparado con piloncillo y canela, hervido lentamente para extraer todo el aroma. Se sirve caliente.', 25.00, 'activo', 'productos/cafe.jfif', 4),
	(32, 'Chocolate Caliente', 'Chocolate de barra derretido en leche con un toque de vainilla, espumado al final.', 25.00, 'activo', 'productos/chocolatecaliente.jpg', 4),
	(33, 'Agua de Pepino con Limón', 'Pepino licuado con limón, azúcar y agua fría. Refrescante y muy hidratante.', 40.00, 'activo', 'productos/pepino.jfif', 4),
	(34, 'Agua de Melón', 'Melón fresco licuado con agua y un toque de azúcar. Sabor suave y natural.', 45.00, 'activo', 'productos/agua-de-melon.webp', 4),
	(35, 'Flan Casero', 'Hecho con leche, huevos, azúcar y vainilla. Se prepara un caramelo ligero en el molde y se vierte la mezcla de flan. Se cocina a baño maría hasta lograr una textura suave y cremosa.', 70.00, 'activo', 'productos/flan.jfif', 5),
	(36, 'Arroz con Leche', 'Arroz con Leche', 50.00, 'activo', 'productos/arroz.jpeg', 5),
	(37, 'Gelatina de Sabores', 'Gelatina preparada con agua caliente y saborizante de fresa, limón o uva. Se deja enfriar en moldes individuales y se sirve fría.', 40.00, 'activo', 'productos/gelatina.jpg', 5),
	(38, 'Pay de Queso', 'Base de galleta molida con mantequilla, relleno de queso crema, leche condensada y vainilla. Se hornea hasta tomar firmeza y se refrigera antes de servir.', 60.00, 'activo', 'productos/pay_de_queso.jpg', 5),
	(39, 'Hot Dog', 'Pan suave, salchicha asada al carbón, cebolla dorada, jitomate picado y una mezcla de mayonesa con toque de limón.', 60.00, 'activo', 'productos/hotdog.png', 3),
	(40, 'Brownie Caliente', 'Masa hecha con chocolate derretido, mantequilla, azúcar, huevos y harina. Horneado hasta quedar suave por dentro y ligeramente crujiente por fuera.', 35.00, 'activo', 'productos/brawnie.jfif', 5),
	(41, 'Chocoflan', 'Pastel dividido en dos capas: bizcocho de chocolate abajo y flan arriba. Se hornea a baño maría para lograr la separación perfecta.', 45.00, 'activo', 'productos/chocoflann.webp', 5),
	(42, 'Plátanos Fritos', 'Plátanos maduros rebanados, fritos en aceite caliente hasta quedar caramelizados. Se sirven con un toque de canela o crema.', 60.00, 'activo', 'productos/platanito.jpg', 5),
	(43, 'Pastel Tres Leches', 'Pan suave bañado en mezcla de leche evaporada, condensada y leche entera. Se enfría y se cubre con crema batida.', 65.00, 'activo', 'productos/pastel3leches.jfif', 5),
	(44, 'Burrito de Frijoles con Queso', 'Tortilla de harina grande rellena de frijoles refritos caseros y queso derretido. Se calienta en plancha hasta dorar ligeramente por fuera.', 25.00, 'activo', 'productos/burrito.jfif', 3),
	(45, 'Mousse de Mango', 'Mango natural licuado con crema, un poco de azúcar y grenetina. Se refrigera para lograr una textura esponjosa y ligera.', 55.00, 'activo', 'productos/musemango.jpg', 5),
	(46, 'Yogurt con Fruta y Granola', 'Yogurt natural mezclado con fresas, plátano y granola casera con miel. Fresco, ligero y perfecto después de una comida pesada.', 60.00, 'activo', 'productos/yogurt.jpeg', 5),
	(47, 'Omelette', 'Omelette de huevo con jamón y espinacas', 60.00, 'activo', 'productos/Omelette.jpg', 3),
	(48, 'Huarache de Nopal', 'Nopal asado en forma de huarache, untado con frijol, cubierto con queso fresco, cebolla y salsa roja molcajeteada.', 50.00, 'activo', 'productos/huarache.jpg', 3),
	(49, 'Birriamen', 'fusión de ramen japonés y birria mexicana, una sopa reconfortante con fideos, caldo de birria, carne de res tierna deshebrada y guarniciones frescas como cebolla, cilantro y limón.', 65.00, 'activo', 'productos/birriamen.jpg', 3),
	(50, 'Chimichangas', 'Auténtica cochinita marinada en achiote, envuelta y frita hasta quedar dorada. Se acompaña con lechuga, tomate y cilantro.', 45.00, 'activo', 'productos/chimichangas.jpg', 3);

/*!40103 SET TIME_ZONE=IFNULL(@OLD_TIME_ZONE, 'system') */;
/*!40101 SET SQL_MODE=IFNULL(@OLD_SQL_MODE, '') */;
/*!40014 SET FOREIGN_KEY_CHECKS=IFNULL(@OLD_FOREIGN_KEY_CHECKS, 1) */;
/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40111 SET SQL_NOTES=IFNULL(@OLD_SQL_NOTES, 1) */;
