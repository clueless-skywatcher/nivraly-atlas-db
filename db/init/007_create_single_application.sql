CREATE TABLE SingleApplication (
    TenantID int references Tenant(ID) NOT NULL,
    ListingID int references Listing(ID) NOT NULL,
    IsApproved boolean DEFAULT false,
    ID serial PRIMARY KEY
);