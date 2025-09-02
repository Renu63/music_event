CREATE TABLE venue (
  ven_id SERIAL PRIMARY KEY,
  area VARCHAR(150),
  stadium VARCHAR(150)
);


INSERT INTO venue (ven_id, area, stadium) VALUES
(801,'New York City', 'Madison Square Garden'),
(802,'Seoul', 'Olympic Stadium'),
(803,'London', 'Wembley Stadium'),
(804,'Paris', 'Stade de France'),
(805,'Mumbai', 'Wankhede Stadium'),
(806,'Los Angeles', 'Hollywood Bowl'),
(807,'Sydney', 'Sydney Opera House'),
(808,'Berlin', 'Mercedes-Benz Arena'),
(809,'Dubai', 'Coca-Cola Arena'),
(810,'Tokyo', 'Tokyo Dome'),
(811,'Chicago', 'United Center'),
(812,'Las Vegas', 'T-Mobile Arena'),
(813,'Toronto', 'Scotiabank Arena'),
(814,'Barcelona', 'Camp Nou'),
(815,'Rome', 'Stadio Olimpico');


SELECT * FROM venue;