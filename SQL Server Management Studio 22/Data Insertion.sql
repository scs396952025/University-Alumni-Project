USE Alumnidb;
GO

INSERT INTO AlumniDetails
(FirstName, Lastname, Gender, Dateofbirth, GraduationYear, Degree, Email, Phone, ChapterId)
VALUES
('John','Mwangi','Male','1992-08-22',2016,'Information Technology','john@gmail.com','0723457890', 1),
('Faith','Buyale','Female','2001-01-01',2025,'Bachelor of Commerce','fbuyale@gmail.com','0134526772',3),
('Mary', 'Mutheu', 'Female', '2000-03-10', 2024, 'Software Engineering', 'mary@gmail.com', '0734567890', 2),
('David', 'Otieno', 'Male', '1996-11-05', 2020, 'Actuarial Science', 'david@mail.com', '0745678901', 6),
('Alice','Abdul','Female','1999-05-04',2021,'Political Science','aliceabdul@gmail.com','0722334455',4),
('Peter','Roberts','Male','1991-12-25',2015,'Civil Engineering','roberts@gmail.com','0709876543',5),
('James','Kamau','Male','1993-07-15',2017,'Mechanical Engineering','jkamau@gmail.com','0721123344',2),
('Grace','Wanjiku','Female','1995-02-28',2019,'Economics','gracew@gmail.com','0732211455',1),
('Brian','Njoroge','Male','1998-10-12',2022,'Computer Science','bnjoroge@gmail.com','0712345566',3),
('Linda','Chebet','Female','2000-06-05',2023,'Medicine','lchebet@gmail.com','0729988776',4),
('Samuel','Odhiambo','Male','1997-11-30',2021,'Architecture','sodhiambo@gmail.com','0701234432',5),
('Patricia','Nyambura','Female','1999-09-18',2022,'Law','pnyambura@gmail.com','0745566778',6);
SELECT * FROM AlumniDetails;
GO 


INSERT INTO Awards 
(AwardName, AwardYear, AlumniID)
VALUES
('Distinguished Researcher', 2021, 1),
('Outstanding Leadership', 2024, 2),
('Community Impact Award', 2000, 4),
('Innovation in Tech', 2025, 1),
('Entrepreneur of the Year', 2024, 3),
('Excellence in Arts', 2018, 6),
('Rising Star', 2023, 7),
('Innovation in Economics', 2022, 8),
('Best Tech Project', 2024, 9),
('Healthcare Excellence', 2025, 10),
('Design Excellence', 2023, 11),
('Legal Advocacy Award', 2024, 12);
SELECT * FROM Awards;
GO



INSERT INTO Events
(EventID, EventName, EventType, EventDate, Location)
VALUES 
(1,'Annual Gala 2021', 'Social', '2018-10-12', 'Nairobi Main Campus'),
(2,'Tech Symposium', 'Academic', '2022-06-10', 'Engineering Block Hall A'),
(3,'Alumni Homecoming', 'Networking', '2024-08-20', 'University Sports Ground'),
(4,'Career Fair', 'Professional', '2023-09-05', 'Student Center'),
(5,'Health Awareness Walk', 'Charity', '2018-10-12', 'City Park'),
(6,'End of Year Dinner', 'Social', '2025-12-18', 'Safari Park Hotel');
SELECT * FROM Events;
GO


INSERT INTO EventParticipation  
(AlumniID, EventID, Role)
VALUES 
(1, 2, 'Keynote Speaker'),
(2, 1, 'Organizer'),
(3, 3, 'Guest'),
(4, 2, 'Panelist'),
(5, 4, 'Exhibitor'),
(6, 1, 'Volunteer'),
(7, 2, 'Guest Speaker'),
(8, 3, 'Volunteer'),
(9, 2, 'Exhibitor'),
(10, 4, 'Panelist'),
(11, 5, 'Guest'),
(12, 1, 'Organizer');
SELECT * FROM EventParticipation;
GO

INSERT INTO Donations 
(AlumniID, EventID, Amount, DonationDate) 
VALUES 
(1, 1, 5000.00, '2021-05-15'),
(2, 3, 15000.50, '2024-08-20'),
(4, 5, 2500.00, '2018-10-12'),
(6, 1, 10000.00, '2021-05-15'),
(3, 4, 750.00, '2023-09-05'),
(5, 3, 50000.00, '2024-08-20'),
(7, 2, 3000.00, '2023-06-10'),
(8, 3, 4500.00, '2024-08-20'),
(9, 2, 6000.00, '2024-06-10'),
(10, 4, 1200.00, '2023-09-05'),
(11, 5, 8000.00, '2023-10-12'),
(12, 1, 7000.00, '2021-05-15');
SELECT * FROM Donations;
GO


INSERT INTO AlumniPrograms
(ProgramName, ProgramType, StartDate, EndDate, Description)
VALUES 
('Global Mentorship', 'Mentorship', '2015-01-01', '2015-12-31', 'Connecting seniors with alumni.'),
('Graduate Bridge', 'Career', '2025-02-15', '2025-08-15', 'Assisting new grads with job placements.'),
('Research Fellowship', 'Academic', '2026-03-01', '2027-03-01', 'Post-grad research funding.'),
('Alumni Wellness', 'Lifestyle', '2020-04-01', '2020-06-01', 'Mental and physical health seminars.'),
('Startup Incubator', 'Business', '2026-05-20', '2026-11-20', 'Funding for alumni-led startups.'),
('Digital Literacy', 'Education', '2026-07-01', '2026-09-01', 'Community tech training program.');
SELECT *FROM AlumniPrograms;
GO


INSERT INTO ProgramParticipation
(AlumniID, ProgramID, Role) 
VALUES 
(1, 1, 'Senior Mentor'),
(2, 2, 'Career Coach'),
(3, 3, 'Lead Researcher'),
(4, 1, 'Mentee'),
(5, 5, 'Startup Founder'),
(6, 6, 'Tech Instructor'),
(7, 1, 'Mentor'),
(8, 2, 'Participant'),
(9, 3, 'Research Assistant'),
(10, 4, 'Wellness Coach'),
(11, 5, 'Startup Advisor'),
(12, 6, 'Tech Student');
GO
SELECT * FROM ProgramParticipation;
GO

INSERT INTO ExternalInstitutions 
(InstitutionName, Country, City, InstitutionType, Email) 
VALUES 
('Global Tech Corp', 'USA', 'San Francisco', 'Corporate', 'info@globaltech.com'),
('East Africa University', 'Kenya', 'Nairobi', 'Academic', 'registrar@eau.ac.ke'),
('Innovate NGO', 'UK', 'London', 'Non-Profit', 'contact@innovate.org'),
('Smart Systems Ltd', 'Germany', 'Berlin', 'Corporate', 'support@smartsys.de'),
('Regional Research Center', 'Kenya', 'Mombasa', 'Government', 'data@rrc.go.ke'),
('Pan-African Bank', 'South Africa', 'Johannesburg', 'Financial', 'alumni@pabank.com');
GO
SELECT * FROM ExternalInstitutions;
GO


INSERT INTO CollaborationActivities
(InstitutionID, ActivityName, ActivityDate, Description)
VALUES 
(1, 'AI Research Partnership', '2026-04-10', 'Joint study on machine learning.'),
(2, 'Exchange Program', '2025-05-05', 'Student and alumni exchange initiative.'),
(3, 'Sustainable Energy Project', '2024-06-20', 'Building solar labs in rural areas.'),
(5, 'Data Security Seminar', '2026-08-12', 'Training on regional cybersecurity.'),
(4, 'Software Internship Fair', '2023-09-25', 'Recruitment drive for CS alumni.'),
(6, 'Fintech Workshop', '2026-11-02', 'Exploring digital banking trends.');
GO
SELECT * FROM CollaborationActivities;
GO
USE Alumnidb;
GO

-- MORE AlumniDetails
INSERT INTO AlumniDetails
(FirstName, Lastname, Gender, Dateofbirth, GraduationYear, Degree, Email, Phone, ChapterId)
VALUES
('Kevin','Otieno','Male','1994-04-12',2018,'Computer Science','kevinotieno@gmail.com','0711111111',1),
('Nancy','Wairimu','Female','1997-09-22',2020,'Economics','nancyw@gmail.com','0722222222',2),
('George','Kiptoo','Male','1995-06-17',2019,'Mechanical Engineering','gkiptoo@gmail.com','0733333333',3),
('Diana','Achieng','Female','1998-12-03',2022,'Medicine','dianaachieng@gmail.com','0744444444',4),
('Victor','Mutiso','Male','1993-01-25',2017,'Civil Engineering','victorm@gmail.com','0755555555',5),
('Esther','Naliaka','Female','1996-08-14',2020,'Law','esthern@gmail.com','0766666666',6),
('Brian','Kariuki','Male','2000-02-11',2023,'Software Engineering','bkariuki@gmail.com','0777777777',2),
('Susan','Chepkemoi','Female','1999-07-19',2022,'Nursing','schep@gmail.com','0788888888',3),
('Daniel','Mwenda','Male','1992-11-30',2016,'Architecture','dmwenda@gmail.com','0799999999',4),
('Mercy','Atieno','Female','2001-05-09',2024,'Business Administration','matieno@gmail.com','0700000001',5);
GO

SELECT * FROM AlumniDetails;
GO

-- MORE Awards
INSERT INTO Awards 
(AwardName, AwardYear, AlumniID)
VALUES
('Best Innovator', 2023, 13),
('Top Entrepreneur', 2024, 14),
('Academic Excellence', 2022, 15),
('Leadership Award', 2025, 16),
('Best Engineer', 2021, 17),
('Healthcare Hero', 2023, 18),
('Legal Excellence', 2024, 19),
('Tech Visionary', 2025, 20),
('Best Architect', 2022, 21),
('Business Leader', 2024, 22);
GO

SELECT * FROM Awards;
GO

-- MORE Events
INSERT INTO Events
( EventName, EventType, EventDate, Location)
VALUES
('Innovation Summit','Academic','2026-03-12','Main Hall'),
('Networking Night','Social','2026-04-15','City Hotel'),
('Entrepreneurship Bootcamp','Professional','2026-05-20','Biz Center'),
('Medical Camp','Charity','2026-06-10','Community Grounds'),
('Engineering Expo','Academic','2026-07-18','Engineering Block'),
('Legal Forum','Professional','2026-08-25','Law Auditorium');
GO

SELECT * FROM Events;
GO

-- MORE EventParticipation
INSERT INTO EventParticipation  
(AlumniID, EventID, Role)
VALUES
(13,7,'Speaker'),
(14,8,'Organizer'),
(15,9,'Participant'),
(16,10,'Volunteer'),
(17,11,'Exhibitor'),
(18,10,'Doctor'),
(19,12,'Panelist'),
(20,7,'Guest'),
(21,11,'Presenter'),
(22,9,'Mentor');
GO

SELECT * FROM EventParticipation;
GO

-- MORE Donations
INSERT INTO Donations 
(AlumniID, EventID, Amount, DonationDate) 
VALUES
(13,7,8000.00,'2026-03-12'),
(14,8,4500.00,'2026-04-15'),
(15,9,12000.00,'2026-05-20'),
(16,10,3000.00,'2026-06-10'),
(17,11,9500.00,'2026-07-18'),
(18,10,11000.00,'2026-06-10'),
(19,12,6000.00,'2026-08-25'),
(20,7,7200.00,'2026-03-12'),
(21,11,5000.00,'2026-07-18'),
(22,9,15000.00,'2026-05-20');
GO

SELECT * FROM Donations;
GO

-- MORE AlumniPrograms
INSERT INTO AlumniPrograms
(ProgramName, ProgramType, StartDate, EndDate, Description)
VALUES
('Leadership Academy','Training','2026-01-01','2026-06-01','Leadership skill development'),
('Tech Bootcamp','Education','2026-02-01','2026-05-01','Intensive coding program'),
('Health Initiative','Wellness','2026-03-01','2026-09-01','Health awareness campaigns'),
('Business Accelerator','Business','2026-04-01','2026-10-01','Startup growth support');
GO

SELECT * FROM AlumniPrograms;
GO

-- MORE ProgramParticipation
INSERT INTO ProgramParticipation
(AlumniID, ProgramID, Role) 
VALUES
(13,7,'Participant'),
(14,8,'Instructor'),
(15,9,'Volunteer'),
(16,10,'Coordinator'),
(17,7,'Mentor'),
(18,9,'Health Officer'),
(19,8,'Student'),
(20,10,'Entrepreneur'),
(21,7,'Trainer'),
(22,8,'Participant');
GO

SELECT * FROM ProgramParticipation;
GO

-- MORE ExternalInstitutions
INSERT INTO ExternalInstitutions 
(InstitutionName, Country, City, InstitutionType, Email) 
VALUES
('Tech Solutions Ltd','Kenya','Nairobi','Corporate','info@techsolutions.co.ke'),
('Health Africa NGO','Kenya','Kisumu','Non-Profit','contact@healthafrica.org'),
('Global Finance Inc','USA','New York','Financial','info@globalfinance.com'),
('EduWorld University','Canada','Toronto','Academic','info@eduworld.ca');
GO

SELECT * FROM ExternalInstitutions;
GO

-- MORE CollaborationActivities
INSERT INTO CollaborationActivities
(InstitutionID, ActivityName, ActivityDate, Description)
VALUES
(7,'Cloud Computing Workshop','2026-09-10','Training on cloud technologies'),
(8,'Medical Outreach','2026-10-05','Free healthcare services'),
(9,'Investment Seminar','2026-11-15','Finance and investment training'),
(10,'Student Exchange','2026-12-01','International student exchange program');
GO

SELECT * FROM CollaborationActivities;
GO
USE Alumnidb;
GO

-- MORE Events (WITH EXPLICIT IDS - SAME STYLE)
SET IDENTITY_INSERT Events ON;

INSERT INTO Events
(EventID, EventName, EventType, EventDate, Location)
VALUES
(8,'Networking Night','Social','2026-04-15','City Hotel'),
(9,'Entrepreneurship Bootcamp','Professional','2026-05-20','Biz Center'),
(10,'Medical Camp','Charity','2026-06-10','Community Grounds'),
(11,'Engineering Expo','Academic','2026-07-18','Engineering Block'),
(12,'Legal Forum','Professional','2026-08-25','Law Auditorium'),
(13,'Alumni Gala','Social','2026-09-10','Grand Ballroom'),
(14,'Tech Conference','Academic','2026-10-05','ICT Hall'),
(15,'Startup Pitch','Business','2026-11-12','Innovation Hub'),
(16,'Community Outreach','Charity','2026-12-01','Town Center');

SET IDENTITY_INSERT Events OFF;
GO

SELECT * FROM Events;
GO


-- MORE EventParticipation
INSERT INTO EventParticipation  
(AlumniID, EventID, Role)
VALUES
(13,7,'Speaker'),
(14,8,'Organizer'),
(15,9,'Participant'),
(16,10,'Volunteer'),
(17,11,'Exhibitor'),
(18,10,'Doctor'),
(19,12,'Panelist'),
(20,7,'Guest'),
(21,11,'Presenter'),
(22,9,'Mentor'),
(13,13,'Host'),
(14,14,'Speaker'),
(15,15,'Entrepreneur'),
(16,16,'Volunteer'),
(17,13,'Guest'),
(18,14,'Attendee'),
(19,15,'Judge'),
(20,16,'Coordinator'),
(21,13,'Organizer'),
(22,14,'Speaker');
GO

SELECT * FROM EventParticipation;
GO


-- MORE Donations
INSERT INTO Donations 
(AlumniID, EventID, Amount, DonationDate) 
VALUES
(13,7,8000.00,'2026-03-12'),
(14,8,4500.00,'2026-04-15'),
(15,9,12000.00,'2026-05-20'),
(16,10,3000.00,'2026-06-10'),
(17,11,9500.00,'2026-07-18'),
(18,10,11000.00,'2026-06-10'),
(19,12,6000.00,'2026-08-25'),
(20,7,7200.00,'2026-03-12'),
(21,11,5000.00,'2026-07-18'),
(22,9,15000.00,'2026-05-20'),
(13,13,20000.00,'2026-09-10'),
(14,14,17500.00,'2026-10-05'),
(15,15,22000.00,'2026-11-12'),
(16,16,8000.00,'2026-12-01'),
(17,13,9500.00,'2026-09-10'),
(18,14,11000.00,'2026-10-05'),
(19,15,13000.00,'2026-11-12'),
(20,16,7000.00,'2026-12-01'),
(21,13,6000.00,'2026-09-10'),
(22,14,14000.00,'2026-10-05');
GO

SELECT * FROM Donations;
GO


-- MORE AlumniPrograms
INSERT INTO AlumniPrograms
(ProgramName, ProgramType, StartDate, EndDate, Description)
VALUES
('Leadership Academy','Training','2026-01-01','2026-06-01','Leadership skill development'),
('Tech Bootcamp','Education','2026-02-01','2026-05-01','Intensive coding program'),
('Health Initiative','Wellness','2026-03-01','2026-09-01','Health awareness campaigns'),
('Business Accelerator','Business','2026-04-01','2026-10-01','Startup growth support'),
('AI Research Program','Academic','2026-05-01','2026-12-01','AI research'),
('Global Mentorship','Career','2026-06-01','2026-11-01','Mentorship program'),
('Finance Masterclass','Business','2026-07-01','2026-09-01','Finance training'),
('Engineering Workshop','Technical','2026-08-01','2026-10-01','Engineering skills');
GO

SELECT * FROM AlumniPrograms;
GO


-- MORE ProgramParticipation
INSERT INTO ProgramParticipation
(AlumniID, ProgramID, Role) 
VALUES
(13,7,'Participant'),
(14,8,'Instructor'),
(15,9,'Volunteer'),
(16,10,'Coordinator'),
(17,7,'Mentor'),
(18,9,'Health Officer'),
(19,8,'Student'),
(20,10,'Entrepreneur'),
(21,11,'Researcher'),
(22,12,'Participant'),
(13,13,'Student'),
(14,14,'Trainer'),
(15,13,'Participant'),
(16,14,'Coordinator'),
(17,13,'Mentor'),
(18,14,'Participant');
GO

SELECT * FROM ProgramParticipation;
GO


-- MORE ExternalInstitutions
INSERT INTO ExternalInstitutions 
(InstitutionName, Country, City, InstitutionType, Email) 
VALUES
('Tech Solutions Ltd','Kenya','Nairobi','Corporate','info@techsolutions.co.ke'),
('Health Africa NGO','Kenya','Kisumu','Non-Profit','contact@healthafrica.org'),
('Global Finance Inc','USA','New York','Financial','info@globalfinance.com'),
('EduWorld University','Canada','Toronto','Academic','info@eduworld.ca'),
('Green Energy Org','Germany','Berlin','Environmental','info@greenenergy.de'),
('Future Labs','UK','London','Research','info@futurelabs.co.uk'),
('AgriTech Kenya','Kenya','Eldoret','Agriculture','info@agritech.co.ke'),
('Smart City Corp','UAE','Dubai','Technology','info@smartcity.ae');
GO

SELECT * FROM ExternalInstitutions;
GO
-- MORE CollaborationActivities
INSERT INTO CollaborationActivities
(InstitutionID, ActivityName, ActivityDate, Description)
VALUES
(7,'Cloud Computing Workshop','2026-09-10','Training on cloud technologies'),
(8,'Medical Outreach','2026-10-05','Free healthcare services'),
(9,'Investment Seminar','2026-11-15','Finance training'),
(10,'Student Exchange','2026-12-01','Exchange program'),
(11,'Climate Summit','2026-09-20','Sustainability discussions'),
(12,'AI Conference','2026-11-30','AI innovations'),
(13,'Agriculture Expo','2026-08-15','Farming technologies'),
(14,'Smart City Forum','2026-10-20','Urban innovation');
GO
SELECT * FROM CollaborationActivities;
GO
--More Test Data Entry
USE Alumnidb;
GO

-- MORE AlumniDetails
INSERT INTO AlumniDetails
(FirstName, Lastname, Gender, Dateofbirth, GraduationYear, Degree, Email, Phone, ChapterId)
VALUES
('Sarah', 'Hassan', 'Female', '1995-03-14', 2018, 'Journalism', 'shassan@gmail.com', '0712223344', 1),
('Michael', 'Kariuki', 'Male', '1998-07-20', 2020, 'Business Administration', 'mkariuki@gmail.com', '0723334455', 2),
('Jane', 'Wambui', 'Female', '1994-11-02', 2017, 'Education', 'jwambui@gmail.com', '0734445566', 3),
('Dennis', 'Onyango', 'Male', '2001-05-18', 2023, 'Electrical Engineering', 'donyango@gmail.com', '0745556677', 4),
('Catherine', 'Nduta', 'Female', '1999-09-09', 2022, 'Pharmacy', 'cnduta@gmail.com', '0756667788', 5),
('Felix', 'Ochieng', 'Male', '1992-01-30', 2015, 'Computer Science', 'fochieng@gmail.com', '0767778899', 6),
('Sharon', 'Akinyi', 'Female', '1997-12-12', 2021, 'Sociology', 'sakinyi@gmail.com', '0778889900', 1),
('Edwin', 'Muriithi', 'Male', '1996-04-25', 2019, 'Law', 'emuriithi@gmail.com', '0789990011', 2),
('Brenda', 'Kiprono', 'Female', '2002-08-08', 2024, 'Software Engineering', 'bkiprono@gmail.com', '0790001122', 3),
('Ian', 'Mutisya', 'Male', '1993-10-15', 2016, 'Finance', 'imutisya@gmail.com', '0701112233', 4);
GO

SELECT * FROM AlumniDetails;
GO

-- MORE Awards
INSERT INTO Awards 
(AwardName, AwardYear, AlumniID)
VALUES
('Excellence in Journalism', 2026, 23),
('Best Finance Manager', 2025, 24),
('Educator of the Year', 2026, 25),
('Top Innovator', 2024, 26),
('Arts & Culture Champion', 2023, 27),
('Public Health Advocate', 2027, 28),
('Environmental Steward', 2025, 29),
('Young Alumni Achiever', 2027, 30),
('Global Ambassador', 2026, 31),
('Lifetime Achievement', 2027, 32);
GO

SELECT * FROM Awards;
GO

-- MORE Events (WITH EXPLICIT IDS - SAME STYLE)
SET IDENTITY_INSERT Events ON;

INSERT INTO Events
(EventID, EventName, EventType, EventDate, Location)
VALUES
(17, 'Global Health Symposium', 'Academic', '2027-01-18', 'Medical School'),
(18, 'Tech Mentorship Meetup', 'Networking', '2027-02-22', 'ICT Hub'),
(19, 'Agriculture Innovation Day', 'Business', '2027-03-30', 'Upper Kabete'),
(20, 'Alumni Golf Tournament', 'Social', '2027-04-15', 'Muthaiga Club'),
(21, 'Creative Arts Festival', 'Social', '2027-05-20', 'National Theatre'),
(22, 'Renewable Energy Expo', 'Academic', '2027-06-10', 'Science Complex');

SET IDENTITY_INSERT Events OFF;
GO

SELECT * FROM Events;
GO


-- MORE EventParticipation
INSERT INTO EventParticipation  
(AlumniID, EventID, Role)
VALUES
(23, 17, 'Moderator'),
(24, 18, 'Sponsor'),
(25, 19, 'Guest'),
(26, 20, 'Speaker'),
(27, 21, 'Panelist'),
(28, 22, 'Mentor'),
(29, 17, 'Organizer'),
(30, 18, 'Guest'),
(31, 19, 'Judge'),
(32, 20, 'Exhibitor'),
(23, 21, 'Speaker'),
(24, 22, 'Player'),
(25, 17, 'Volunteer'),
(26, 18, 'Guest'),
(27, 19, 'Mentee');
GO

SELECT * FROM EventParticipation;
GO


-- MORE Donations
INSERT INTO Donations 
(AlumniID, EventID, Amount, DonationDate) 
VALUES
(23, 17, 15000.00, '2027-01-18'),
(24, 18, 25000.00, '2027-02-22'),
(25, 19, 5000.00, '2027-03-30'),
(26, 20, 50000.00, '2027-04-15'),
(27, 21, 12000.00, '2027-05-20'),
(28, 22, 18000.00, '2027-06-10'),
(29, 17, 7500.00, '2027-01-10'),
(30, 18, 30000.00, '2027-02-15'),
(31, 19, 4500.00, '2027-03-20'),
(32, 20, 100000.00, '2027-04-10');
GO

SELECT * FROM Donations;
GO


-- MORE AlumniPrograms
INSERT INTO AlumniPrograms
(ProgramName, ProgramType, StartDate, EndDate, Description)
VALUES
('Data Science Bootcamp', 'Education', '2027-01-01', '2027-04-01', 'Intensive data analytics training'),
('Diaspora Network', 'Networking', '2027-02-01', '2027-12-31', 'Connecting alumni living abroad'),
('Creative Arts Fund', 'Arts', '2027-03-01', '2027-08-01', 'Supporting alumni in creative industries'),
('Sustainable Farming Initiative', 'Agriculture', '2027-04-01', '2027-10-01', 'Modern farming techniques');
GO

SELECT * FROM AlumniPrograms;
GO


-- MORE ProgramParticipation
INSERT INTO ProgramParticipation
(AlumniID, ProgramID, Role) 
VALUES
(23, 13, 'Instructor'),
(24, 14, 'Coordinator'),
(25, 15, 'Beneficiary'),
(26, 16, 'Expert'),
(27, 13, 'Student'),
(28, 14, 'Member'),
(29, 15, 'Donor'),
(30, 16, 'Participant'),
(31, 13, 'Mentor'),
(32, 14, 'Organizer');
GO

SELECT * FROM ProgramParticipation;
GO


-- MORE ExternalInstitutions
INSERT INTO ExternalInstitutions 
(InstitutionName, Country, City, InstitutionType, Email) 
VALUES
('Safaricom Foundation', 'Kenya', 'Nairobi', 'Corporate', 'foundation@safaricom.co.ke'),
('Bill & Melinda Gates Fdn', 'USA', 'Seattle', 'Non-Profit', 'info@gatesfoundation.org'),
('Kenya Law Society', 'Kenya', 'Nairobi', 'Government', 'admin@kls.go.ke'),
('Mastercard Foundation', 'Canada', 'Toronto', 'Non-Profit', 'hello@mastercardfdn.org'),
('Nairobi Stock Exchange', 'Kenya', 'Nairobi', 'Financial', 'info@nse.co.ke');
GO

SELECT * FROM ExternalInstitutions;
GO

-- MORE CollaborationActivities
INSERT INTO CollaborationActivities
(InstitutionID, ActivityName, ActivityDate, Description)
VALUES
(15, 'Digital Skills Training', '2027-02-10', 'Nationwide tech literacy campaign'),
(16, 'Public Health Grant', '2027-03-15', 'Funding for medical research alumni'),
(17, 'Legal Aid Clinic', '2027-04-20', 'Pro bono legal services partnership'),
(18, 'Scholars Program', '2027-05-25', 'Scholarships for disadvantaged students'),
(19, 'Market Trends Seminar', '2027-06-30', 'Financial literacy for entrepreneurs');
GO

SELECT * FROM CollaborationActivities;
GO
