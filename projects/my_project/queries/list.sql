/* list.sql   BROWSE PAGE: every item in a table      (Part 4, Step 6 of the guide)
   Returns many rows. Must include a column named id: the page hides it
   and uses it to link each row to its detail page. Every other column
   is shown, with its alias as the column heading.
   Placeholders: none.

   The library version: projects/library_example/queries/list.sql
   Write your SQL below this comment. */

SELECT game_id         AS id,
       game_name           AS "Title",
       studio_name     AS "Studio",
       genre           AS "Genre",
       release_date    AS "Release Date"
FROM games
JOIN studios ON games.studio_id = studios.studio_id
ORDER BY release_date DESC;