CREATE TABLE DXCEmployeeDatabase (
    PersonID int,
    LastName varchar(255),
    FirstName varchar(255),
    Address varchar(255),
    City varchar(255)
);

INSERT INTO DXCEmployeeDatabase (PersonID, Lastname, Firstname, Address, City)
VALUES (12345, 'E', 'Enrico', 'street.av', 'Bigcity'),
(54321, 'C', 'Bienve', 'junction.rd', 'Smallcity'),
(15243, 'S', 'Phone', 'narrow.path', 'Mediumcity'),
(51423, 'L', 'Anubhav', 'sketchy.alley', 'city');
SELECT * FROM DXCEmployeeDatabase;
