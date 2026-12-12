/* detail_related.sql   DETAIL PAGE: the table under the item      (Part 4, Step 8 of the guide)
   Returns many rows that belong to the item on the detail page, shown as
   a table. Its heading is DETAIL_RELATED_TITLE in settings.py.
   Placeholders:  :id   the same id as detail.sql

   The library version: projects/library_example/queries/detail_related.sql
   Write your SQL below this comment. */

select users.user_id AS id,
-- concat first and last name into one column, with a space in between
       users.first_name || ' ' || users.last_name AS "Player",
       play_sessions.session_date AS "Date Played",
       play_sessions.session_length AS "Playtime (minutes)"
from play_sessions
join users on play_sessions.user_id = users.user_id
where game_id = :id