USE Alumnidb;
--Tables And Constraints
CREATE TABLE AlumniDetails (
    AlumniID INT PRIMARY KEY IDENTITY(1,1),--Primary and Foreign Key Constraints
    FirstName VARCHAR(50) NOT NULL, --Integrity Constraints Ensuring entries are not Empty
    LastName VARCHAR(50),
    Gender VARCHAR(10),
    DateOfBirth DATE,
    GraduationYear INT,
    Degree VARCHAR(100),
    Email VARCHAR(100),
    Phone VARCHAR(20),
    ChapterID INT NOT NULL --Integrity Constraints Ensuring entries are not Empty
);

CREATE TABLE Awards (
    AwardID INT PRIMARY KEY IDENTITY(1,1),
    AwardName VARCHAR(100),
    AwardYear INT,
    AlumniID INT,
    FOREIGN KEY (AlumniID) REFERENCES AlumniDetails(AlumniID) --Primary and Foreign Key Constraints
);

CREATE TABLE Events (
    EventID INT PRIMARY KEY IDENTITY(1,1),--Primary and Foreign Key Constraints
    EventName VARCHAR(100),
    EventType VARCHAR(50),
    EventDate DATE,
    Location VARCHAR(100)
);

CREATE TABLE EventParticipation (
    ParticipationID INT PRIMARY KEY IDENTITY(1,1),--Primary and Foreign Key Constraints
    AlumniID INT,
    EventID INT,
    Role VARCHAR(50),
    FOREIGN KEY (AlumniID) REFERENCES AlumniDetails(AlumniID),--Primary and Foreign Key Constraints
    FOREIGN KEY (EventID) REFERENCES Events(EventID)--Primary and Foreign Key Constraints
);

CREATE TABLE Donations (
    DonationID INT PRIMARY KEY IDENTITY(1,1),
    AlumniID INT,
    EventID INT,
    Amount DECIMAL(10,2),
    DonationDate DATE,
    FOREIGN KEY (AlumniID) REFERENCES AlumniDetails(AlumniID),--Primary and Foreign Key Constraints
    FOREIGN KEY (EventID) REFERENCES Events(EventID)--Primary and Foreign Key Constraints
);

CREATE TABLE AlumniPrograms (
    ProgramID INT PRIMARY KEY IDENTITY(1,1),
    ProgramName VARCHAR(100),
    ProgramType VARCHAR(50),
    StartDate DATE,
    EndDate DATE,
    Description TEXT
);

CREATE TABLE ProgramParticipation (
    ParticipationID INT PRIMARY KEY IDENTITY(1,1),
    AlumniID INT,
    ProgramID INT,
    Role VARCHAR(50),
    FOREIGN KEY (AlumniID) REFERENCES AlumniDetails(AlumniID),--Primary and Foreign Key Constraints
    FOREIGN KEY (ProgramID) REFERENCES AlumniPrograms(ProgramID)--Primary and Foreign Key Constraints
);

CREATE TABLE ExternalInstitutions (
    InstitutionID INT PRIMARY KEY IDENTITY(1,1),--Primary and Foreign Key Constraints
    InstitutionName VARCHAR(100) NOT NULL,--Integrity Constraints Ensuring entries are not Empty
    Country VARCHAR(50),
    City VARCHAR(50),
    InstitutionType VARCHAR(50),
    Email VARCHAR(100)
);

CREATE TABLE CollaborationActivities (
    CollaborationID INT PRIMARY KEY IDENTITY(1,1),--Primary and Foreign Key Constraints
    InstitutionID INT,
    ActivityName VARCHAR(100) NOT NULL,--Integrity Constraints Ensuring entries are not Empty
    ActivityDate DATE,
    Description TEXT,
    FOREIGN KEY (InstitutionID) REFERENCES ExternalInstitutions(InstitutionID)--Primary and Foreign Key Constraints
);