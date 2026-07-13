CREATE DATABASE IF NOT EXISTS `student`;

USE `student`;

CREATE TABLE IF NOT EXISTS `student_list`(
  `id` bigint(11) primary key auto_increment,
  `s_name`varchar(100),
  `ic` varchar (15), 
  `gender` varchar(10),
  `date_birth` date,
   `address` varchar(450)
   )