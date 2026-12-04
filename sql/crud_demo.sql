DROP TABLE IF EXISTS `employees`;
CREATE TABLE `employees` (
  `id` int NOT NULL AUTO_INCREMENT,
  `name` varchar(100) NOT NULL,
  `address` varchar(255) NOT NULL,
  `salary` int NOT NULL,
  PRIMARY KEY (`id`)
);

INSERT INTO `employees` (`id`,`name`,`address`,`salary`) VALUES ('1','James Bond','Westerhall','40000');
INSERT INTO `employees` (`id`,`name`,`address`,`salary`) VALUES ('2','John Wick','Grand Anse Valley','25000');
INSERT INTO `employees` (`id`,`name`,`address`,`salary`) VALUES ('3','Pablo Escobar','Limes','80000');
INSERT INTO `employees` (`id`,`name`,`address`,`salary`) VALUES ('4','Osama Bin Laden','Windsor Forest','75000');
INSERT INTO `employees` (`id`,`name`,`address`,`salary`) VALUES ('5','Fred Kerley','Soubise','45000');

