-- phpMyAdmin SQL Dump
-- version 5.2.1
-- https://www.phpmyadmin.net/
--
-- Servidor: 127.0.0.1:3306
-- Tiempo de generación: 27-08-2025 a las 19:22:16
-- Versión del servidor: 9.1.0
-- Versión de PHP: 8.3.14

SET SQL_MODE = "NO_AUTO_VALUE_ON_ZERO";
START TRANSACTION;
SET time_zone = "+00:00";


/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8mb4 */;

--
-- Base de datos: `cerveceria`
--

-- --------------------------------------------------------

--
-- Estructura de tabla para la tabla `cervezas`
--

DROP TABLE IF EXISTS `cervezas`;
CREATE TABLE IF NOT EXISTS `cervezas` (
  `id` int NOT NULL AUTO_INCREMENT,
  `nombre` varchar(250) COLLATE utf8mb3_unicode_ci NOT NULL,
  `ABV` int NOT NULL,
  `IBU` int NOT NULL,
  `descripcion` text COLLATE utf8mb3_unicode_ci NOT NULL,
  `proceso` text COLLATE utf8mb3_unicode_ci NOT NULL,
  `imagen` varchar(250) CHARACTER SET utf8mb3 COLLATE utf8mb3_unicode_ci DEFAULT NULL,
  PRIMARY KEY (`id`)
) ENGINE=MyISAM AUTO_INCREMENT=14 DEFAULT CHARSET=utf8mb3 COLLATE=utf8mb3_unicode_ci;

--
-- Volcado de datos para la tabla `cervezas`
--

INSERT INTO `cervezas` (`id`, `nombre`, `ABV`, `IBU`, `descripcion`, `proceso`, `imagen`) VALUES
(1, 'IPA Citrus', 7, 60, 'Una IPA vibrante con notas cítricas de pomelo y naranja, equilibrada con un amargor fresco.', 'Elaborada con maltas pálidas y una selección de lúpulos americanos (Citra y Mosaic). Se macera a 65°C para resaltar la dulzura de la malta, seguido de una doble adición de lúpulo en la ebullición y dry-hopping para intensificar los aromas cítricos. Fermentada con levadura ale a 20°C durante 10 días.', NULL),
(2, 'Stout Chocolate', 6, 30, 'Cerveza oscura con ricos sabores a chocolate negro y café tostado, perfecta para el invierno.', 'Usamos maltas tostadas y cacao puro en la maceración a 68°C. La ebullición incluye lúpulos suaves para un amargor equilibrado. Fermentada con levadura ale a 18°C durante 12 días, con una guarda prolongada para suavizar los sabores.', NULL),
(3, 'Blonde Ale', 5, 20, 'Ligera, suave y refrescante, con un toque de malta dulce y un final limpio.', 'Elaborada con maltas pilsner y un toque de trigo. Macerada a 66°C para un cuerpo ligero. Lúpulos nobles añadidos en la ebullición para un amargor suave. Fermentada con levadura ale limpia a 19°C durante 8 días.', NULL),
(4, 'Red Ale', 5, 25, 'Cerveza rojiza con notas de caramelo y un final ligeramente tostado.', 'Mezcla de maltas caramelizadas y tostadas, maceradas a 67°C para resaltar los sabores dulces. Lúpulos ingleses añadidos en la ebullición para un amargor moderado. Fermentada con levadura ale a 19°C durante 10 días.', NULL),
(5, 'Hazy IPA', 7, 40, 'Turbia y jugosa, con intensos aromas a mango, piña y cítricos.', 'Elaborada con maltas pálidas y avena para una textura sedosa. Lúpulos Citra, Mosaic y El Dorado en dry-hopping masivo. Macerada a 65°C y fermentada con levadura Vermont a 21°C durante 12 días.', NULL),
(6, 'Porter Vainilla', 6, 35, 'Cerveza oscura con un toque cremoso de vainilla y notas de malta tostada.', 'Maltas tostadas y chocolate combinadas con vainas de vainilla natural en la guarda. Macerada a 68°C para un cuerpo robusto. Fermentada con levadura ale a 18°C durante 14 días.', NULL),
(7, 'Wheat Beer', 5, 15, 'Cerveza de trigo con aromas a plátano y clavo, refrescante y ligera.', 'Mezcla de maltas de trigo y cebada, macerada a 66°C. Lúpulos nobles para un amargor mínimo. Fermentada con levadura hefeweizen a 22°C para resaltar los ésteres frutales, durante 10 días.', NULL),
(8, 'Session IPA', 4, 45, 'Una IPA ligera con sabores cítricos y un amargor refrescante, ideal para cualquier momento.', 'Maltas pálidas y un toque de malta cristal, maceradas a 65°C. Lúpulos Centennial y Simcoe en ebullición y dry-hopping. Fermentada con levadura ale a 20°C durante 8 días.', NULL),
(9, 'Belgian Tripel', 9, 30, 'Cerveza dorada con notas especiadas, frutales y un final seco.', 'Maltas pilsner y azúcar candi para un cuerpo ligero y alta fermentación. Macerada a 67°C. Lúpulos Saaz y especias como cilantro en la ebullición. Fermentada con levadura belga a 24°C durante 14 días.', NULL),
(10, 'Saison de Verano', 6, 25, 'Cerveza rústica con notas de cítricos, especias y un toque herbal.', 'Maltas pálidas y un toque de trigo, maceradas a 66°C. Lúpulos franceses y hierbas locales añadidas en la ebullición. Fermentada con levadura saison a 26°C para un perfil especiado, durante 12 días.', NULL),
(11, 'Double IPA', 8, 80, 'Potente y lupulada, con intensos aromas a pino y cítricos.', 'Maltas pálidas para soportar el amargor, maceradas a 65°C. Lúpulos Chinook, Simcoe y Citra en múltiples adiciones y dry-hopping. Fermentada con levadura ale a 20°C durante 14 días.', NULL),
(12, 'Barleywine', 10, 50, 'Cerveza intensa con sabores a caramelo, frutas secas y un final cálido.', 'Maltas caramelizadas y tostadas, maceradas a 68°C para un cuerpo denso. Lúpulos ingleses para un amargor equilibrado. Fermentada con levadura ale a 19°C durante 20 días, con guarda en barrica de roble por 3 meses.', NULL),
(13, 'Irish Red', 15, 18, 'Una cerveza roja', 'Se cocina la malta con la azúcar negra y luego se mezcla todo junto al lúpulo. ', 'esdihmgapbyg9s3v52dd');

-- --------------------------------------------------------

--
-- Estructura de tabla para la tabla `novedades`
--

DROP TABLE IF EXISTS `novedades`;
CREATE TABLE IF NOT EXISTS `novedades` (
  `id` int NOT NULL AUTO_INCREMENT,
  `titulo` varchar(250) COLLATE utf8mb3_unicode_ci NOT NULL,
  `subtitulo` text COLLATE utf8mb3_unicode_ci NOT NULL,
  `cuerpo` text COLLATE utf8mb3_unicode_ci NOT NULL,
  `img_id` varchar(250) COLLATE utf8mb3_unicode_ci DEFAULT NULL,
  PRIMARY KEY (`id`)
) ENGINE=MyISAM AUTO_INCREMENT=24 DEFAULT CHARSET=utf8mb3 COLLATE=utf8mb3_unicode_ci;

--
-- Volcado de datos para la tabla `novedades`
--

INSERT INTO `novedades` (`id`, `titulo`, `subtitulo`, `cuerpo`, `img_id`) VALUES
(2, 'IPA Citrus', 'ABV: 6.5\r\nIBU: 60', 'Una IPA vibrante con notas cítricas de pomelo y naranja, equilibrada con un amargor fresco.\r\n                    \r\n                    ', 'ukgyp3ttaiveyzlole3k'),
(3, 'Fentanilo contaminado (MODIFICANDO TITULO)', 'Fentanilo contaminado (MODIFICANDO TITULO)\r\n                    ', '                    Se trata de más de 100 mil ampollas adulteradas con las bacterias Ralstonia pikettii y Klebsiella pneumoniae que fueron secuestradas y las cuales no se le aplicó a ningún paciente. De esta manera, ya ningún hospital tendría el opioide contaminado.\r\n                    \r\n                    ', 'y11gnpqnfe3tbjrgnrjp'),
(14, 'Probando otra carga desde usuario AGUSTIN', 'Probando otra carga desde usuario AGUSTIN\r\n                    ', 'Probando otra carga desde usuario AGUSTIN\r\n                    ', 'diiouff8liestxk48ejq'),
(13, 'Probando carga con usuario FLORENCIA', 'Probando carga con usuario FLORENCIA\r\n                    ', 'Probando carga con usuario FLORENCIA\r\nSe observa en consola que usuario flavia es 1, agustin es 2, por lo que FLORENCIA deberia figurar 3.\r\n                    ', 'fchvgz1detkrgpbozxit'),
(15, 'CARGANDO NUEVAMENTE NOVEDAD NUEVA', 'CARGANDO NUEVAMENTE NOVEDAD NUEVA\r\n                    ', 'PROBANDOOOOOOOOOO\r\n                    ', 'f4f4c0inqh9t8la4gn6k'),
(16, 'Prueba subiendo IMG', 'Prueba subiendo IMG', 'Prueba subiendo IMG', 'rozjuoc2ru4agfcpbqf7'),
(23, 'Stout Chocolate', 'ABV: 5.8\r\nIBU: 30', 'Cerveza oscura con ricos sabores a chocolate negro y café tostado.      ', 'sxazyzxvihauykfj1roa'),
(22, 'probando otra imagen', 'aaaa\r\n                    ', 'probando otra imagen\r\n                    \r\n                    \r\n                    \r\n                    \r\n                    \r\n                    ', 'fkokjdjw0rzlvcqataqy');

-- --------------------------------------------------------

--
-- Estructura de tabla para la tabla `usuarios`
--

DROP TABLE IF EXISTS `usuarios`;
CREATE TABLE IF NOT EXISTS `usuarios` (
  `id` int NOT NULL AUTO_INCREMENT,
  `usuario` varchar(250) COLLATE utf8mb3_unicode_ci NOT NULL,
  `password` varchar(250) COLLATE utf8mb3_unicode_ci NOT NULL,
  PRIMARY KEY (`id`)
) ENGINE=MyISAM AUTO_INCREMENT=5 DEFAULT CHARSET=utf8mb3 COLLATE=utf8mb3_unicode_ci;

--
-- Volcado de datos para la tabla `usuarios`
--

INSERT INTO `usuarios` (`id`, `usuario`, `password`) VALUES
(1, 'flavia', '81dc9bdb52d04dc20036dbd8313ed055'),
(2, 'agustin', '25f9e794323b453885f5181f1b624d0b'),
(3, 'FLORENCIA', '9a7582cf9868b776efa9c1b5daee1f7d');
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
