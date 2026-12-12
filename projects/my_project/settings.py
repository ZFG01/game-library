# YOUR project's names and labels. Fill these in during Part 4, Step 2 of
# the guide (docs/04-write-your-sql.md). Change only the text inside the
# quotes. projects/library_example/settings.py shows every one filled in.

SITE_NAME = "Video Game Library"            # the name at the top of every page
TAGLINE = "A video game library that tracks games, studios, users, and play sessions."  # a short description of your project
ICON = "joystick"                            # any icon name from ic ons.getbootstrap.com

YOUR_NAME = "Zachary Grant"
COURSE = "CIS 4720"                          # or CIS 2020
GITHUB_URL = "https://github.com/ZFG01/game-library"                              # your repository address, once you have one

# What one row on the Browse page is called, for example "recipe" and "recipes"
ITEM = "Game"
ITEMS = "Games"

BROWSE_TITLE = "All Games"
BROWSE_INTRO = "Every game, in order. Click one to see its details."

DETAIL_RELATED_TITLE = "play sessions"
DETAIL_RELATED_EMPTY = "This game has not been played yet."

SEARCH_HINT = "Search by name, studio, or genre"

REPORT_TITLE = "Games by Genre"
REPORT_INTRO = "How many games the library has in each genre, and how long they are on average."

ADD_TITLE = "Add a game"

# One entry for each box on the Add page, in the order they should appear.
# The name must match a placeholder in queries/add.sql (name "title" fills
# :title). Leave this list empty until you reach Step 11 of Part 4.
#
#   type "text"    a text box
#   type "number"  a number box
#   type "date"    a date picker, saved as YYYY-MM-DD
#   type "select"  a dropdown, filled by the query file named in "options"
#
# Example, from the library:
#   ADD_FORM = [
#       {"name": "title", "label": "Title", "type": "text", "required": True},
#       {"name": "author_id", "label": "Author", "type": "select",
#        "options": "queries/add_options.sql", "required": True},
#       {"name": "pages", "label": "Pages", "type": "number"},
#   ]

# add a form to enter a game into the game library
ADD_FORM = [
    {"name": "game_name", "label": "Game Name", "type": "text", "required": True},
    {"name": "studio_id", "label": "Studio", "type": "select", "options": "queries/add_studios_options.sql", "required": True},
    {"name": "genre", "label": "Genre", "type": "text", "required": True},
    {"name": "release_date", "label": "Release Date", "type": "date", "required": True}
]
