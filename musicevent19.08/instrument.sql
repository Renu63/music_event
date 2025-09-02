CREATE TABLE instrument (
  instrument_id INT  PRIMARY KEY,
  name TEXT,
  description TEXT
);

INSERT INTO instrument (name, description) VALUES
('Guitar', 'String instrument, commonly used in rock, pop, and classical music'),
('Drums', 'Percussion instrument, provides rhythm and beats'),
('Piano', 'Keyboard instrument, used in classical, jazz, and pop music'),
('Violin', 'String instrument, widely used in classical and folk music'),
('Flute', 'Woodwind instrument, produces sound from the flow of air'),
('Sitar', 'Traditional Indian string instrument, popular in classical music'),
('Trumpet', 'Brass instrument, commonly used in jazz and orchestras'),
('Tabla', 'Indian percussion instrument, used in Hindustani classical music'),
('Saxophone', 'Woodwind instrument, popular in jazz and blues'),
('Harmonium', 'Keyboard instrument, often used in Indian classical and devotional music');

INSERT INTO instrument (name, description) VALUES
('Cello', 'Large string instrument, deep sound, used in classical and orchestral music'),
('Clarinet', 'Woodwind instrument, versatile in classical, jazz, and band music'),
('Harp', 'Plucked string instrument, often used in orchestral and folk music'),
('Dhol', 'Traditional Indian double-headed drum, used in folk and Bhangra music'),
('Electric Guitar', 'Modern amplified string instrument, central to rock and metal music'),
('Oboe', 'Woodwind instrument with a distinctive sound, used in orchestras'),
('Mandolin', 'Small string instrument, popular in folk and classical traditions'),
('Conga', 'Tall Afro-Cuban drum, central to Latin and salsa music'),
('Veena', 'Ancient Indian plucked string instrument, used in Carnatic music'),
('Banjo', 'String instrument, widely used in country and folk music');


SELECT * FROM instrument;