CREATE DATABASE IF NOT EXISTS MenuApp;

CREATE TABLE MenuApp.menus (
    `menu_id` INT AUTO_INCREMENT,
    `location_id` INT,
    `name` VARCHAR(255),
    `description` VARCHAR(255),
    `active` BOOLEAN,
PRIMARY KEY (menu_id)) ENGINE=MyISAM DEFAULT CHARSET=latin1;

CREATE TABLE MenuApp.menu_sections (
    `menu_section_id` INT AUTO_INCREMENT,
    `menu_id` INT,
    `name` VARCHAR(255),
    `description` VARCHAR(255),
    `display_order` INT,
PRIMARY KEY (menu_section_id)) ENGINE=MyISAM DEFAULT CHARSET=latin1;

CREATE TABLE MenuApp.menu_availabilitys (
    `menu_availability_id` INT AUTO_INCREMENT,
    `menu_id` INT,
    `day_of_week` VARCHAR(255),
    `start_time` VARCHAR(255),
    `end_time` VARCHAR(255),
PRIMARY KEY (menu_availability_id)) ENGINE=MyISAM DEFAULT CHARSET=latin1;

USE drcvelocity;
