CREATE TABLE Listing (
    Address varchar(255) NOT NULL,
    OwnerID int references Owner(ID) NOT NULL,
    Rent float NOT NULL,
    MaxTenants int DEFAULT 1,
    MinTenants int DEFAULT 1,
    SecurityDeposit float DEFAULT 0,
    ID serial PRIMARY KEY
);