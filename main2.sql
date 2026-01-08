CREATE TABLE IF NOT EXISTS Salesman(
    id TEXT PRIMARY KEY,
    name TEXT,
    city TEXT,
    Commission REAL
);
INSERT INTO Salesman(id, name, city, Commission) VALUES
    ('5001','James Hoog','NYC',0.15),
    ('5002','Nail Knite','Paris',0.13),
    ('5003','Mc Lyon','Moscow',0.14),
    ('5005','Pit Alex','London',0.11),
    ('5006','Lauson Hen','Rome',0.12),
    ('5007','Paul Adam','Athens',0.17);
SELECT * FROM Salesman;
CREATE TABLE IF NOT EXISTS Orders(
    ord TEXT PRIMARY KEY,
    amt REAL,
    date TEXT,
    cid TEXT,
    Salesman_id TEXT
);
INSERT INTO Orders(ord,amt,date,cid,Salesman_id) VALUES
    ('70001', 150.5, '2012-10-05', '3005', '5002'),
    ('70009', 270.65, '2012-09-10', '3001', '5001'),
    ('70002', 65.26, '2012-10-05', '3002', '5003'),
    ('70004', 110.5, '2012-08-17', '3009', '5007'),
    ('70007', 948.5, '2012-09-10', '3005', '5005'),
    ('70005', 2400.6, '2012-07-27', '3007', '5006');
SELECT * FROM Orders;
SELECT id,name,Commission FROM Salesman;
DROP TABLE Orders;