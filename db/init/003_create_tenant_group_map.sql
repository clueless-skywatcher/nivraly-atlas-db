CREATE TABLE TenantGroupMap (
    TenantID int references Tenant(ID) NOT NULL,
    GroupID int references TenantGroup(ID) NOT NULL,
    ID serial PRIMARY KEY
);