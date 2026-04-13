-- CREATE DATABASE IF NOT EXISTS companydb;

-- USE companydb;

CREATE TABLE employee (
  id INT(10) NOT NULL AUTO_INCREMENT,
  name VARCHAR(40) DEFAULT NULL,
  salary INT(11) DEFAULT NULL, 
  PRIMARY KEY(id)
);

DESCRIBE employee;

INSERT INTO employee values 
  (1, 'camilo gomez', 20000),
  (2, 'Juan neon', 40000),
  (3, 'cristian diaz ', 50000);

SELECT * FROM employee;
