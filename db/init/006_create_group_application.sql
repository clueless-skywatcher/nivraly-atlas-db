CREATE TABLE GroupApplication (
    GroupID int references TenantGroup(ID) NOT NULL,
    ListingID int references Listing(ID) NOT NULL,
    IsApproved boolean DEFAULT false,
    ID serial PRIMARY KEY
);