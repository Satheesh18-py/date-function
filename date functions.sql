 CREATE TABLE events (
    id INT PRIMARY KEY AUTO_INCREMENT,
    event_name VARCHAR(100),
    event_date DATE
);


INSERT INTO events (event_name, event_date) VALUES
('New Year Celebration', '2025-01-01'),
('Conference Meeting', '2025-03-15'),
('Product Launch', '2025-06-10'),
('Independence Day', '2025-08-15'),
('Christmas Party', '2025-12-25');



 SELECT NOW() AS current_datetime;


 SELECT 
    event_name,
    event_date,
    DATE_FORMAT(event_date, '%d-%M-%Y') AS formatted_date
FROM events;


 SELECT
    event_name,
    YEAR(event_date) AS event_year,
    MONTH(event_date) AS event_month
FROM events;

 SELECT 
    CONCAT(event_name, ' on ', event_date) AS event_details
FROM events;