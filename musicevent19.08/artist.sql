CREATE TABLE artist (
  artist_id INT,
  artist_name VARCHAR(150),
  art_des VARCHAR(150),
  address VARCHAR(150)
);

INSERT INTO artist (artist_id, artist_name, art_des, address) VALUES
(601, 'Arijit Singh', 'Indian playback singer, known for soulful Bollywood songs', 'Mumbai, India'),
(602, 'Shreya Ghoshal', 'Indian playback singer, versatile female voice in Bollywood', 'Kolkata, India'),
(603, 'BTS', 'South Korean boy band, globally popular K-pop group', 'Seoul, South Korea'),
(604, 'Taylor Swift', 'American singer-songwriter, known for Pop and Country', 'Nashville, USA'),
(605, 'A. R. Rahman', 'Indian music composer, singer, and producer', 'Chennai, India'),
(606, 'Adele', 'British singer-songwriter, famous for soulful ballads', 'London, UK'),
(607, 'Zakir Hussain', 'Indian tabla virtuoso and percussionist', 'Mumbai, India'),
(608, 'Beyoncé', 'American singer, actress, and performer', 'Los Angeles, USA'),
(609, 'Sonu Nigam', 'Indian playback singer, popular for Bollywood and classical songs', 'Delhi, India'),
(610, 'Lady Gaga', 'American singer and actress, known for Pop and Electronic hits', 'New York, USA');

INSERT INTO artist (artist_id, artist_name, art_des, address) VALUES
(611, 'Ed Sheeran', 'English singer-songwriter, famous for Pop and Acoustic hits', 'Halifax, UK'),
(612, 'Coldplay', 'British rock band, known for alternative and pop-rock anthems', 'London, UK'),
(613, 'Justin Bieber', 'Canadian singer, famous for Pop and R&B music', 'Ontario, Canada'),
(614, 'Shakira', 'Colombian singer and dancer, known for Latin Pop and World music', 'Barranquilla, Colombia'),
(615, 'The Weeknd', 'Canadian singer-songwriter, known for R&B and Pop hits', 'Toronto, Canada'),
(616, 'Eminem', 'American rapper, songwriter, and record producer', 'Detroit, USA'),
(617, 'Rihanna', 'Barbadian singer, actress, and businesswoman, known for Pop and R&B', 'Bridgetown, Barbados'),
(618, 'Drake', 'Canadian rapper and singer, famous for Hip-Hop and Pop crossover', 'Toronto, Canada'),
(619, 'Bruno Mars', 'American singer-songwriter, known for Funk, R&B, and Pop hits', 'Honolulu, USA'),
(620, 'Billie Eilish', 'American singer-songwriter, known for Alternative Pop and Electro-Pop', 'Los Angeles, USA');

SELECT * FROM ARTIST;