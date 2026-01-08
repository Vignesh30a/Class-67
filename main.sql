CREATE TABLE supplier(
    SNO TEXT PRIMARY KEY,
    SNAME TEXT,
    STATUS INTEGER,
    CITY TEXT
);
INSERT INTO supplier(SNO, SNAME, STATUS, CITY) VALUES
    ('S1','John',32,'Unalaska'),
    ('S2','Nicholas',45,'Moscow'),
    ('S3','Patel',24,'Chennai'),
    ('S4','James',38,'Pago Pago'); 
SELECT * FROM supplier;