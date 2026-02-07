CREATE TABLE Owner (
    Name varchar(100) NOT NULL,
    Email varchar(100) NOT NULL,
    PhoneNumber varchar(20),
    Occupation varchar(50) NOT NULL,
    -- UserID int references User(ID),
    ID serial PRIMARY KEY
);