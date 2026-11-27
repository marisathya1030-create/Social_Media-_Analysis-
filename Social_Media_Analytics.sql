CREATE DATABASE Social_Media_Analytics;
USE Social_Media_Analytics;
CREATE TABLE Fact_Table (
    influencer_name VARCHAR(100),
    inf_username VARCHAR(100),
    inf_id INT);
CREATE TABLE YouTube (
    Record_ID VARCHAR(20),
    Influencer_Name VARCHAR(100),
    Username VARCHAR(100),
    Platform VARCHAR(30),
    Category VARCHAR(50),
    Country VARCHAR(50),
    Followers BIGINT,
    Average_Views BIGINT,
    Average_Likes BIGINT,
    Average_Comments BIGINT,
    Engagement_Rate DECIMAL(8,5),
    Account_Created_Year INT,
    Data_Collected_Date DATE);

CREATE TABLE Instagram (
    Record_ID VARCHAR(20),
    Influencer_Name VARCHAR(100),
    Username VARCHAR(100),
    Platform VARCHAR(30),
    Category VARCHAR(50),
    Country VARCHAR(50),
    Followers BIGINT,
    Average_Views BIGINT,
    Average_Likes BIGINT,
    Average_Comments BIGINT,
    Average_Shares BIGINT,
    Engagement_Rate DECIMAL(8,5),
    Account_Created_Year INT,
    Data_Collected_Date DATE);
CREATE TABLE TikTok (
    Record_ID VARCHAR(20),
    Influencer_Name VARCHAR(100),
    Username VARCHAR(100),
    Platform VARCHAR(30),
    Category VARCHAR(50),
    Country VARCHAR(50),
    Followers BIGINT,
    Average_Views BIGINT,
    Average_Likes BIGINT,
    Average_Comments BIGINT,
    Average_Shares BIGINT,
    Engagement_Rate DECIMAL(8,5),
    Account_Created_Year INT,
    Data_Collected_Date DATE);
SHOW TABLES;
USE Social_Media_Analytics;
SELECT * FROM Fact_Table;
SELECT * FROM YouTube;
SELECT * FROM Instagram;
SELECT * FROM TikTok;
ALTER TABLE Fact_Table
MODIFY inf_id VARCHAR(20);
SELECT * FROM Fact_Table;
SELECT COUNT(*) FROM YouTube;
ALTER TABLE YouTube
MODIFY Data_Collected_Date VARCHAR(20);
SELECT COUNT(*) FROM YouTube;
SELECT COUNT(*) FROM Fact_Table;
SELECT COUNT(*) FROM YouTube;
SELECT COUNT(*) FROM Instagram;
SELECT COUNT(*) FROM TikTok;
USE Social_Media_Analytics;
SELECT * FROM Fact_Table;
SELECT * FROM YouTube;
SELECT * FROM Instagram;
SELECT * FROM TikTok;



