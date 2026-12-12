/* ==========================================================================
   seed.sql   YOUR SAMPLE ROWS                     (Part 4, Step 4 of the guide)
   The app runs this right after schema.sql, every time it starts. This is
   the data your site shows, so make it realistic.

   Requirements
     * At least 10 rows in every table.
     * Parent rows first: a row must exist before a foreign key points at it.
     * Text and dates go in single quotes: 'Ana Lopez', '2026-03-15'.
       Numbers and NULL do not.
     * A name with an apostrophe doubles it: 'O''Brien'.

   One INSERT can add many rows, separated by commas:
       INSERT INTO authors (author_id, name) VALUES
           (1, 'Jane Austen'),
           (2, 'Mary Shelley');

   Look at projects/library_example/seed.sql for a finished example.
   Write your INSERT statements below this line.
   ========================================================================== */

insert into studios (studio_id, studio_name, studio_location) values
(1, 'Nintendo', 'Kyoto, Japan'),
(2, 'Valve', 'Bellevue, Washington'),
(3, 'Rockstar Games', 'New York City, New York'),
(4, 'CD Projekt Red', 'Warsaw, Poland'),
(5, 'Bethesda Game Studios', 'Rockville, Maryland'),
(6, 'Ubisoft', 'Montreuil, France'),
(7, 'Square Enix', 'Tokyo, Japan'),
(8, 'Blizzard Entertainment', 'Irvine, California'),
(9, 'Electronic Arts', 'Redwood City, California'),
(10, 'Epic Games', 'Cary, North Carolina');

insert into games (game_id, game_name, studio_id, genre, release_date) values
(1, 'The Legend of Zelda: Breath of the Wild', 1, 'Action-adventure', '2017-03-03'),
(2, 'Half-Life: Alyx', 2, 'First-person shooter', '2020-03-23'),
(3, 'Grand Theft Auto V', 3, 'Action-adventure', '2013-09-17'),
(4, 'The Witcher 3: Wild Hunt', 4, 'Action role-playing', '2015-05-19'),
(5, 'The Elder Scrolls V: Skyrim', 5, 'Action role-playing', '2011-11-11'),
(6, 'Assassin''s Creed Valhalla', 6, 'Action role-playing', '2020-11-10'),
(7, 'Final Fantasy VII Remake', 7, 'Role-playing', '2020-04-10'),
(8, 'Overwatch', 8, 'First-person shooter', '2016-05-24'),
(9, 'FIFA 21', 9, 'Sports simulation', '2020-10-09'),
(10, 'Fortnite', 10, 'Battle royale', '2017-07-21');

insert into users (user_id, first_name, last_name, user_email) values
(1, 'Alice', 'Smith', 'alice.smith@example.com'),
(2, 'Bob', 'Johnson', 'bob.johnson@example.com'),
(3, 'Charlie', 'Williams', 'charlie.williams@example.com'),
(4, 'Diana', 'Brown', 'diana.brown@example.com'),
(5, 'Eve', 'Davis', 'eve.davis@example.com'),
(6, 'Frank', 'Miller', 'frank.miller@example.com'),
(7, 'Grace', 'Wilson', 'grace.wilson@example.com'),
(8, 'Henry', 'Moore', 'henry.moore@example.com'),
(9, 'Ivy', 'Taylor', 'ivy.taylor@example.com'),
(10, 'Jack', 'Anderson', 'jack.anderson@example.com');

insert into play_sessions (session_id, user_id, game_id, session_date, session_length) values
(1, 1, 1, '2023-01-15', 120),
(2, 2, 2, '2023-02-20', 90),
(3, 3, 3, '2023-03-10', 150),
(4, 4, 4, '2023-04-05', 200),
(5, 5, 5, '2023-05-12', 180),
(6, 6, 6, '2023-06-18', 75),
(7, 7, 7, '2023-07-22', 130),
(8, 8, 8, '2023-08-30', 110),
(9, 9, 9, '2023-09-14', 95),
(10, 10, 10, '2023-10-01', 160);