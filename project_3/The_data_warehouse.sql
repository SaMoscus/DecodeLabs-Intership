CREATE TABLE Interns (

    ID INT AUTO_INCREMENT PRIMARY KEY,

    Name VARCHAR(100),

    Role VARCHAR(100),

    Email VARCHAR(150)

);


INSERT INTO Interns (Name, Role, Email)
VALUES
('Samuel Moses','Cloud Intern','samuel@example.com'),

('John Doe','DevOps Intern','john@example.com'),

('Mary Jane','Backend Intern','mary@example.com'),

('David Paul','Frontend Intern','david@example.com');



SELECT * FROM Interns;

