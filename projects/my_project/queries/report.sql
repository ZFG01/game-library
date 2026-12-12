/* report.sql   REPORT PAGE: a summary with GROUP BY      (Part 4, Step 10 of the guide)
   Returns one row per group. If the LAST column is a number, the page
   also draws a bar for it, so put the number you want to compare last.
   Placeholders: none.

   The library version: projects/library_example/queries/report.sql
   Write your SQL below this comment. */

SELECT genre               AS "Genre",
       ROUND(AVG(play_sessions.session_length)) AS "Average Playtime (minutes)",
       COUNT(*)            AS "Games"
FROM games
JOIN play_sessions ON games.game_id = play_sessions.game_id
GROUP BY genre
ORDER BY COUNT(*) DESC, genre;