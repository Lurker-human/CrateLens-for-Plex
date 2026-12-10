# CrateLens for Plex

An unofficial, single-file tool (Python 3, no extra packages) for your own Plex Media Server: statistics dashboard, fast library browser, playlist/collection tools and a small player.

> Not affiliated with, endorsed by or sponsored by Plex Inc. "Plex" and "Plexamp" are trademarks of Plex Inc. Provided as is (MIT License). Back up your Plex database before bulk operations such as "Transfer plays".

## Demo
[![Demo video on YouTube](https://img.youtube.com/vi/G_snIiXvZKQ/hqdefault.jpg)](https://www.youtube.com/watch?v=G_snIiXvZKQ)

*Click the picture to watch the demo video on YouTube.*

## New in 1.5.4
- **Sleep timer: remaining time at a glance.** While the sleep timer runs, the clock button in the player bar shows the remaining time (for example “42 min” or “1 h 05 min”). Hovering over it shows the remaining time and the time at which the timer ends.
- **Sleep timer: finish the current track.** A new option “Finish current track” (selected by default) sits above “Shut down the computer afterwards”. If a track is playing when the time is up, it is played to the end and the music stops afterwards (and the computer is shut down, if you chose that). Without the tick, playback stops immediately. The option does not apply to “After the queue”, which always waits for the end of the queue.

## New in 1.5.3
- **Similar tracks.** A right-click on a track title (in the library, album and artist pages, playlists, the statistics, the history, the home page and in the player bar) opens a list of the 15 most similar tracks, based on the sound analysis of Plex (Plex's “nearest” function for a single track, the same data Plexamp uses for its track radio). A click on an entry plays or queues that track according to your “Next / At end / Now” switch. The list is only calculated when you right-click, one request to Plex per track; the answer of Plex is kept in memory for the session (never written to disk), so a second right-click on the same track is instant. Hidden items follow your statistics filter, and the same track in another version is listed once. If Plex has not analyzed the track yet, the window says so.
- **Singles show similar tracks.** On the album page of a single, the field “Similar releases” is replaced by “Similar tracks” (based on the single's track no. 1). Albums, EPs and all other types keep “Similar releases”.
- **Similar tracks without duplicates, and a “+” button.** The list skips versions of the same track (the same rules as everywhere else in CrateLens, for example a single and its album version) and also the other versions of the track you clicked on. Every entry has a “+” that adds the track to a playlist, with the same menu as all other “+” buttons.
- **Statistics filter: release year.** After “All” there is a new button with the current calendar year; the decade buttons follow, sorted from newest to oldest.
- **“more” under the top 10 on the home page.** Under “Most played releases” and “Most played tracks” (Heavy Rotation) a “more” link leads to the statistics page with the same period, just like a click on the heading.
- **Change images from every view.** A right-click on an artist picture or an album cover opens the image selection (Plex suggestions, Deezer, TheAudioDB, your own image) everywhere you see them: library lists, statistics, home page, playlists and so on, not only on the artist and album pages. Playlist covers are not affected.
- **Similar tracks on a single's page** now look like the track view of the library: the same columns (cover, title, artists, album, duration, rating, plays, genre, year, last played, added) and the same icons (history, scrobble, “+”).
- **Two new square export options for social media.** The JPG export of your musical journey now offers “Social Media 1” and “Social Media 2” (each 1080 × 1080 pixels, for Instagram or TikTok), with the CrateLens header and the QR code to this project. Social Media 1 shows your top 3 artists, your top 3 releases (without singles) and your top 3 tracks as pictures, over all release years. Social Media 2 shows the heat map of when you listen (weekday by time of day in three-hour steps) with your plays, listening time and peak hour. Both follow the theme you have set in the app. In Social Media 1 every row sits on a slightly tinted panel; a row whose names do not fit on one line gets its heading on top and the names wrapped onto two lines, the other rows keep the simple layout. Social Media 2 names your peak time as the strongest three-hour column of the heat map.
- **Fix: “+” in “Most played releases” on the home page.** The “+” button next to a release in the Heavy Rotation box did nothing; it opens the collection selection again.
- **Random mix settings: “Save” at the top too.** The settings window of the two mix tiles has a second “Save” button at the top, next to the close symbol, so it stays in view with a long genre list. Closing the window with unsaved changes (✕, “Cancel” or a click outside) now asks for confirmation.

## New in 1.5.2
- **New: season rotation.** A second rotation row sits right below the time-of-day row on the home page: nine random albums from your 100 most played albums of the current season (spring, summer, autumn, winter by the calendar: March 20, June 21, September 22 and December 21), counted over your whole history. The heading is “Your weather report: Autumn” (and so on).
- **Random mix tiles.** The first tile in the time-of-day row and in the season row is a fixed mix tile (Coffee & Crates, Noon Cuts, Golden Hour Grooves, Dusk Tapes, After Dark – Petrichor, Heatwave, Golden Leaf, Whiteout), with its own design for each time of day and season. A click draws 50 random tracks from the 500 most played tracks of the current time of day or season (from your statistics, calculated when you click): the first one plays right away, the other 49 are queued. A right-click opens the settings: choose genres from your library, a minimum star rating, the size of the pool (20 to 1000, applied after the genre and rating filter) and the number of tracks to play (1 to 200). The settings are kept separately for the time-of-day and the season tile. The tracks of each tile are prepared in the background about five minutes after the start (not when the home page opens), prepared again after every use, kept when you close the app and used again at the next start; if nothing suitable is prepared, the mix is calculated when you click.
- **Mix tiles in the theme colors.** Both fixed tiles now follow the app design: black and pink accents in the dark theme, pink and white accents in the light theme, each with its own symbol and light pattern per time of day and season.
- **Fresh albums every hour.** The album rows of both rotations now show nine random albums out of the 100 most played ones (before: the nine most played). The selection stays the same for an hour; a small shuffle button next to the heading draws a new one right away.
- **Sleep timer** in the player bar (clock symbol, far right): stop the music after 30 to 180 minutes in steps of 30, or after the end of the queue. Optionally the computer is shut down afterwards (switch in the panel, off by default; on Windows and Linux with a 60-second warning that you can cancel, on macOS without countdown).
- **Faster “+” menu.** The playlist and collection pop-ups are loaded from Plex only once, at the first click on a matching “+”, and are then kept in memory for the rest of the session (not saved to disk). Playlists and collections are loaded separately. To avoid confusion with remembered values, the number of tracks is no longer shown in these lists. The pop-up stays attached to the “+” of its row and moves along when you scroll the list. The playlist menu also appears in front of the collaborations window now, so it can be clicked there.
- **Collaborations show the shared tracks.** On an artist page, a click on the number of tracks in “Frequent collaborations” opens a window with the shared tracks, sorted by plays, the first 20 with “Show more”.
- **JPG export with size choice.** After the click you choose between the current size and a poster size (“Poster (A0)”, four times the pixels, about 150 dpi at A0 size).
- **A click on a track plays or queues only that track.** The switch in the player bar now has three positions: “Next” (as up next), “At end” (new: at the end of the queue) and “Now” (play immediately, replacing the queue with that track). Whole albums and playlists are played with their play buttons.
- **Play buttons everywhere.** New: a play button for every album in collections, in the album ranking of the statistics, in the playlist list and on the playlist tiles of the home page, and on every album tile of the home page (shown when you hover).
- **Your musical journey** moves below the season row outside its December/January window.


## New in 1.5: Your musical journey
Your listening year as a picture you can share: one review page per calendar year (from 200 plays), exported as a JPG with one click.

![Your musical journey](docs/musical-journey.jpg)

*Example export (dark theme). The export always uses English labels and follows the theme you have set in the app.*

## Installation

### Option 1: ready-made Windows exe (easiest)
1. Open the **[Releases](../../releases)** page of this repository and download the ZIP `CrateLens_for_Plex_<version>.zip` from the latest release (the SHA-256 checksum is given in the release notes).
2. Extract it to any folder and start `CrateLens_for_Plex.exe` inside the extracted folder with a double-click. No installation and no Python needed.
3. Windows may show a "Windows protected your PC" (SmartScreen) warning because the file is not code-signed. Click **More info → Run anyway** if you trust the download. If you prefer, use option 2 or 3 and run or build it yourself from the readable source code.
4. **Updating:** the program now comes as a ZIP with a folder (`CrateLens_for_Plex.exe` plus a `_internal` folder). Extract the ZIP into the folder where your old `.exe` was. Your settings, sign-in and loaded data stay in the `Music_Manager_Data` folder, which the new program finds automatically.

### Option 2: run the Python file
1. Install Python 3.9 or newer (on Windows use the installer from python.org; tkinter is included).
2. Download `cratelens_for_plex.py` from this repository.
3. Start it with a double-click or `python cratelens_for_plex.py`. No extra packages are needed.

### Option 3: build the exe yourself
Put the files from `build_windows/` (the `.bat` and the `.ico`) next to `cratelens_for_plex.py` and run the `.bat`. After 1-2 minutes the program folder and a ZIP of it are in the `dist` folder, and the SHA-256 checksum of the ZIP is shown.

**Virus scanner warnings:** because the exe is not code-signed and is built with PyInstaller, a few scanners that rely on machine learning (for example Microsoft Defender, SentinelOne or CrowdStrike) can flag it as suspicious, although the large signature-based scanners find nothing. This is a known false positive of such builds. The complete source code is in this repository, and you can build the exe yourself with option 3 and compare it with the checksum in the release notes.

### First start
- Click **Sign in with Plex (recommended)** and confirm in your browser, or enter the server address (default `http://localhost:32400`) and your Plex token manually.
- The first start reads your complete play history and library once; this can take a while with large libraries. Afterwards only new plays are loaded.
- All data is stored in the `Music_Manager_Data` folder next to the program (the path is shown in the window). Delete that folder to reset everything.
- The program only talks to your Plex server and never deletes or changes your music files.

## External services
Only your Plex server is contacted. Optionally, the artist-image picker queries the public search of Deezer and TheAudioDB (the artist name is sent; no account or personal key needed, TheAudioDB's shared test key is used).

## Setup and privacy
- Sign in with Plex in your browser (PIN flow) or enter server address and token manually; the server is found automatically.
- Runs only on your computer (local web server on a random port, protected by a session key). Nothing is sent anywhere except to your Plex server (and, only when you open the artist-picture picker, the artist name is sent to Deezer's and TheAudioDB's public search for picture suggestions).
- Optional "stay signed in": the token is stored encrypted with your Windows account (DPAPI); on other systems it is stored as plain text in the data folder. All data lives in one folder, shown in the program window.
- First start reads the complete play history and library once; afterwards only new plays and new tracks are loaded (incremental). "Reload everything" also detects deleted tracks.
- Can be started as a .py file (double-click) or built into a Windows .exe with the included .bat file.
- **Updating:** the program now comes as a ZIP with a folder (`CrateLens_for_Plex.exe` plus a `_internal` folder). Extract the ZIP into the folder where your old `.exe` was. Your settings, sign-in and loaded data stay in the `Music_Manager_Data` folder, which the new program finds automatically.
- **Virus scanner warnings:** the exe is not code-signed and is built with PyInstaller, so a few machine-learning scanners (for example Microsoft Defender, SentinelOne or CrowdStrike) can flag it as suspicious, although the large signature-based scanners find nothing. This is a known false positive of such builds. The source code is open, you can build the program yourself with the included `.bat`, and the SHA-256 checksum of the ZIP is given in the release notes of each release.
- **Renamed:** this tool was previously called "Music Manager and Dashboard for Plex". It is the same program under a new name. Replace the old exe with `CrateLens_for_Plex.exe`; the data folder keeps its name `Music_Manager_Data`, so all settings and your sign-in carry over.

## Which tags CrateLens uses
CrateLens reads everything through Plex and never writes tags or touches your music files. The more complete and consistent your tags are, the more of the app comes to life. This is what each tag is used for (names as shown in Plex; the ID3 frame is given for MP3 files, other formats have equivalents):

| Tag | Used for | If it is missing |
|---|---|---|
| **Album Artist** (TPE2) | Artist pages: release categories, “Most played releases”, “Latest release”; library artist view; “Appears on” (releases of other album artists); recognising duos such as “A & B” as one artist | Plex uses the Artist tag |
| **Artist** (track artist, TPE1) | Play counts of artists (artist page, statistics ranking, home “Top artists”), “Most played tracks”, “Appears on”, “Frequent collaborations”. Several artists in one tag are recognised when separated by `&`, `,`, `;`, `+`, “and”/“und”, ` x ` (with spaces) or “feat.”/“ft.”/“featuring” | The album artist is used |
| **Title** (TIT2) | Track names; “feat.”, “ft.”, “featuring” or “with” in round or square brackets mark taking part artists (“Appears on”, “Frequent collaborations”); recognising the same track on several releases (identical title, or the same title without the “feat.” part); version words such as “(Live)” or “(Remix)” keep versions apart | – |
| **Album** (TALB) | Grouping tracks into releases, album pages, “Related releases” (an EP whose name starts with the album's name and contains “EP”), search | Plex files the tracks under an unknown album |
| **Track number** and **disc number** (TRCK, TPOS) | Order of the tracks; the single's track no. 1 is used to link singles and albums (“Singles with tracks from this album”, “Also included on”) | Order by title |
| **Year / release date** (TDRC) | Year and decade filters, the columns of Your musical journey (new releases of the year and one column per decade), “Years active”, “Latest release”, release order on artist pages, the “Latest release” tile, tolerance when recognising the same track (1 year) | With a year filter active, tracks without a year are left out unless “Include albums without a year” is ticked |
| **Genre** (TCON) | Genre filter and genre ranking (the album's genre, otherwise the artist's) | No genre statistics |
| **Album type** (MusicBrainz Album Type, TXXX; shown by Plex as “Format”/“Subformat”) | Release categories (album, EP, single, mixtape, remix album, compilation, demo, live album, soundtrack); singles stay out of album rankings; the single/album links | The type is estimated from the track count (1–2 tracks single, 3–8 EP, 9 or more album) or can be set by hand in CrateLens (stored in the data folder and, since 1.4.2, also written to Plex's Format/Subformat fields of the album; never in your files) |
| **Duration** (from the file) | Listening time, duration column, recognising the same track (duration within 2 seconds; 10 seconds in “Appears on”) | No listening time statistics |
| **Cover and artist picture** (in Plex) | All pictures; without an artist picture the cover of the newest release is used as a substitute | Empty picture spots |

Not tags, but read from Plex: star ratings, date added, play history, playlists, collections and “Similar artists” / “Similar releases” (Plex's sound analysis).

**Tip for the best result:** put the owner of the release in **Album Artist**, write all taking part artists into the **Artist** tag (for example `Artist A & Artist B`), use “(feat. Artist B)” in the title where it fits, set the **album type** for singles and EPs, and keep the spelling of artist names identical everywhere. “Various Artists” / “Verschiedene Interpreten” is ignored in the similar-artist and collaboration rows.

## Home
- Heavy Rotation: most played tracks and albums of the last weeks, with a click-through to the statistics.
- Top artists with a release this year, rows for your Plex smart collections (new releases, favorite albums, anniversaries), your playlists, a time-of-day row ("what you usually listen to now") and a season row.
- Global search box that continues in the library.
- **Collection rows:** the rows “New releases”, “Favorite albums” and “Anniversaries” show the albums of your Plex collections whose name contains “new release”, “favorite album” or “anniversar” (case-insensitive). If a collection is missing, the row says so. To create one, click the plus in the library's album view and create a collection with exactly that name (for example “Favorite albums”). For changing entries, create a Smart Collection with exactly that name in the Plex Web App and set its sort order to “Random”.
- A checkbox “Hide empty sections” above the rows hides every row that has no entries (for example missing collections); the choice is remembered.
- The time-of-day row (“Morning / Midday / Afternoon / Evening / Night mood from your collection”) shows nine random albums out of your 100 most played ones at the current time of day, from your whole history; the season row (“Your weather report: Spring / Summer / Autumn / Winter”) does the same for the current season. The selection stays stable for an hour, and the shuffle button next to the heading draws a new one. The first tile of each row is a mix tile: a click plays 50 random tracks from your 500 most played tracks of that time of day or season, and a right-click sets genres, minimum rating, pool size and number of tracks.
- Every album tile has a play button (shown on hover), every playlist tile too.

## Your musical journey (since 1.5)
- One tile per calendar year with at least 200 plays on the home page (first row from December 1 to January 7, otherwise last row); each review page is stored permanently in the data folder and never changes with later plays, except through its “Recalculate” button (which only uses plays of that year).
- Columns: overall, new releases of the year and one per release decade; top 5 artists, releases (without singles) and tracks per column, plus a weekday × hour heat map. “More” opens the statistics page with the matching filters. Export as JPG with QR code, in the current theme, as a wide page, as a poster or as one of two square social media pictures.

## Statistics
- Rankings for artists, tracks, albums, genres and release decades; key figures (plays, listening time, artists, tracks, albums, plays per day); plays-per-day or per-month timeline; weekday activity pattern.
- The artist ranking counts plays by track artist as written (see “What's new in 1.4”).
- Filters: period (presets or custom), release year or decade, genre (multiple), user, metric (number of plays or listening time), length of the rankings.
- Handles duplicates sensibly: the same track under several releases is merged, identical timestamps count once.
- Hide artists, albums, tracks or "all plays" from every analysis (kept across restarts).
- Create a Plex playlist directly from the shown top tracks.
- Export as CSV (artists, tracks, albums or individual plays) for Excel, R or SPSS.
- Load a plex_history.json file for offline analysis.

## Library
- Three views (Tracks / Albums / Artists) with instant, case-insensitive search (Artists: artist or album artist tag; Tracks: artist, album artist or title tag; Albums: artist, album artist or album tag; several words must all match, in any order), genre, year, rating and single/EP/album filters, and a separate, remembered sort order for each view (⇅ reverses it). The checkbox “Apply ‘statistics filter’” next to it hides in the library whatever you hid in the statistics.
- Endless scrolling over very large libraries (the query runs in the program, the page receives only visible rows).
- **Artist pages:** latest release, most played releases (all types except singles) and tracks, all releases grouped into albums, EPs, singles, **appears on**, mixtapes, remix albums, compilations, demos, live albums and soundtracks (in this order; a group only appears if it has at least one release, except “Appears on”, which is always shown), Wikipedia links. Switch between list and row view (since 1.4); in list view singles show the first 10, the rest can be expanded. The last row shows similar artists and frequent collaborations (since 1.4).
- **Release types:** the type of every release (album, EP, single, mixtape, remix album, compilation, demo, live album, soundtrack) is determined in this order: 1. your manual assignment, 2. the Plex “Format” field of the album, 3. only if Plex has no entry: estimated from the number of tracks of the release in your library (1–2 tracks single, 3–8 EP, 9 or more album). A small icon in front of the “+” button shows where the type comes from: tag = Plex format, ≈ = estimated, grey hand = set manually. Click the icon to choose another type or to go back to “Automatic”. Going back to “Automatic” also re-reads that release's metadata (format, year, genres, cover) from Plex, so changes you made in Plex show up without a full reload. Since 1.3, assigning or resetting a type updates only the affected release in the library index instead of rebuilding the whole index, so it is much quicker with large libraries. Manual assignments are stored in the data folder next to the program and, since 1.4.2, also written to the album in Plex (Plex's “Format” and “Subformat” fields, which are locked so that a refresh does not overwrite them; your music files are never touched). They survive a full reload, and are recognized again by artist, title and year if Plex gives an album a new ID. Singles (including estimated ones) stay out of the album rankings, as before. Plex only shows some types under their own headings and CrateLens can only use what Plex reports for a release, so where Plex has no information, assign the type by hand.
- Album pages: tracks with play counts, ratings, "similar releases" (from Plex's sound analysis), play album, scrobble the whole album as vinyl.
- **Refresh release (since 1.3):** the “🔄 Refresh release” button on an album page (between “Scrobble vinyl” and the collection plus) asks Plex to re-read only that release and then reloads just that release in CrateLens – no full library reload. It takes a few seconds. Handy after you changed tags, the format or the cover in Plex. The page keeps its scroll position (since 1.3.1), and the same applies when you assign a release type by hand.
- Star ratings (half stars) read from and written to Plex.
- Multi-select: add many tracks to a playlist, many albums or artists to a collection.
- Change an artist picture: choose from Plex's own suggestions, Deezer or TheAudioDB search results, a pasted image URL, or use the latest cover as a fallback.
- "Update from Plex" (top row, on every page) starts a library scan in Plex and then reads new tracks, albums and artists into the app.
- "Images & history" (top row) re-reads current artist pictures and covers from Plex and checks the last 60 days of the Plex history for missing plays in one step. "Update from Plex" does both automatically after the scan.

## Playlists and collections
- Create, rename, delete and reorder playlists (drag and drop), add/remove tracks, search within a playlist. The playlist list on the left is wider and uses the full height of the screen.
- Add to existing or new playlists and album/artist collections from anywhere; recently used targets appear first.
- Smart playlists are shown read-only, with a hint that they must be edited in the Plex Web App.
- **Collections tab** (right of "Playlists"): same layout as the playlists – list on the left, selected collection on the right. The list is split into album collections and artist collections, with a filter field. In a collection you can search/filter its entries and remove one or several entries at once (tick checkboxes, Shift+click for a range, "select all"). Removing only takes an entry out of the collection; albums and artists stay in your library. Smart collections are shown read-only (🔒), with the same hint to edit them in the Plex Web App.
- **Home page collections:** the Collections tab has a built-in guide that explains which collections the home page uses (names containing “new release”, “favorite album”, “anniversar”) and how to create smart collections with random sorting in the Plex Web App, so the home page stays dynamic.
- The version number is shown next to the app name in the top-left corner.
- **Own app window:** the buttons in the start window (“Open CrateLens for Plex …”) now open the dashboard maximized in its own browser window without tabs and address bar, but with the usual window controls (Chrome, Edge, Chromium or Brave in app mode; other browsers fall back to a normal new window). An optional switch in the header (“Warn before closing”, off by default) makes the browser ask for confirmation when you close the window while music is still playing or a task is running in the background (update from Plex, play transfer, vinyl scrobbling, refreshing a release, loading). The same switch also makes the program window ask before it is closed while such a task is running.

## Player
- Plays your tracks in the browser through the local server (with transcoding), with queue, "up next", previous/next, seek and volume.
- Reports "now playing" to Plex and counts a play exactly once (scrobble) so statistics and Plex stay in sync.
- **No double counting with Plexamp:** before the player counts a play, it checks in Plex whether the track was already counted during this playback (higher Plex play count, or a new history entry) – for example because Plexamp was opened in parallel. If so, nothing is counted a second time.
- Star ratings of the current track (player bar) and of every track in the queue can be changed right there (click on the left/right half of a star).
- In the play history (statistics), plays of the same track twice in a row within 120 seconds are highlighted in pink (display only, nothing is deleted).
- Smart playlists: the track count and duration shown in the list are updated from the real contents when you leave the smart playlist and remembered permanently (Plex's own values for smart playlists are often outdated).
- Scrobble a track or a whole album without playing audio (e.g. for vinyl).
- In every track row (statistics, library, album, artist page, home, playlists) a click on the **track title** plays it, and the **clock icon** opens the play history of that track. A click always concerns only that one track (whole albums and playlists have their own play buttons). If something is already playing, the click **queues** the track as “up next” (default), **adds it to the end of the queue** or **plays it immediately**; switch between the three with the button in the player bar (“Next” / “At end” / “Now”, remembered). If nothing is playing, playback starts with that track alone.
- **Similar tracks (since 1.5.3):** a right-click on a track title lists the 15 most similar tracks (Plex sound analysis), calculated only when you click.
- **Sleep timer:** the clock button at the far right of the player bar stops the music after 30 to 180 minutes (steps of 30) or after the end of the queue and can shut the computer down afterwards (optional, with a cancelable 60-second warning on Windows and Linux).

## History and maintenance tools
- **History**: every individual play, newest first, with play number per track, filter, links to album and artist, and delete (also removes the entry from the Plex history).
- **Check history** (part of the “Images & history” button): pulls missed plays (for example from Plexamp or other clients) from the last 60 days; also runs automatically in the background.
- **Transfer plays**: finds old/renamed tracks (for example "A & B – Title" vs. "A – Title (feat. B)"), and moves their plays to the new track, with multi-select and background processing.
- **Assign tracks**: manually or automatically map the plays of a deleted or retagged track onto its new version without touching Plex.
- Shows Plex's own play count next to the number of history entries, so differences are visible.

## Rules in detail

### How plays are counted
- **Source:** every play comes from the Plex history (any client, e.g. Plexamp) plus plays counted by this tool. New plays are fetched incrementally; "Images & history" looks back 60 days and also runs automatically in the background.
- **Same moment counts once:** identical entries with the same timestamp are counted once. When Plex records a play on two linked releases of the same track (same title, different release) within about one track length (at least 2 minutes) of each other, only one is kept – whichever way the track was played (player, Plexamp, vinyl button). **Recording follows what was actually played:** the version that is playing right now (player or Plexamp, read from Plex's active sessions) is the one recorded; its linked versions are ignored. Your merging rules are applied afterwards, only when counting.
- **Plex play count vs. history entries:** Plex keeps its own play counter per track. It does not go down when you delete history entries, and older plays may exist only as a number. The History window shows both ("Plex play count" / "history entries") and marks plays known only to the manager as "local only". A difference is normal, it is not an error.

### Who a play counts for (since 1.4)
- **Release categories** and “Most played releases” on an artist page are assigned by the **album artist** tag (fallback: track artist tag).
- **Plays of an artist** (artist page header, “Most played tracks”, statistics artist ranking, home “Top artists”, library artist view) are determined by the **track artist** tag (fallback: album artist tag). A track whose track artist differs from the album artist therefore appears under “Appears on” of the track artist.
- Multi-artist strings (“A & B”, “A, B”, “A feat. B” …) are split (also at “ x ” with a space before and after, upper or lower case; “x” without spaces never splits) **only** to fill “Appears on” and “Frequent collaborations” (known artists only, i.e. with an artist page in your library). They have no effect on any list or play count: plays go to the track artist string as written.
- “feat.”, “ft.”, “featuring” and “with” in round or square brackets in the **title tag** are treated like a track-artist entry for “Appears on”, “Frequent collaborations”, “Most played tracks” and artist plays, but only for known artists.
- “Various Artists” / “Verschiedene Interpreten” is ignored in the similar-artists and collaboration rows and gets no “Appears on” or collaboration data.

### Tracks counted as the same ("double-assigned" tracks)
Tracks are merged for rankings and play counts when they meet **all** of these conditions:
1. same artist and same title (upper/lower case ignored),
2. durations differ by at most 2 seconds,
3. release years differ by at most 1 year (missing years do not block a merge).

Since 1.4 the same group is also formed by **“A & B – Title”** and **“A – Title (feat. B)”** (same set of participating artists, same duration and year tolerance as above); plain “A – Title” and “A – Title (feat. B)” stay separate. Live, Remix and Radio Edit rules are unchanged.

For a merged group:
- All plays of every version are added up and shown under the version that was **added to your library first** (the "main" track). The Plex play count of the other versions is not changed.
- The same timestamp is never counted twice, so a track that sits on an album and on a compilation does not get double plays.
- Artist totals use the de-duplicated plays; album totals use the plays of that album's own tracks.
- Nothing is written to Plex or to your files; only the display and the statistics are merged, and it takes effect automatically.

### Scrobble buttons
- **Track button (💿):** counts one track once as played in Plex, without playing audio. The play gets the current time.
- **"Scrobble vinyl" on an album:** counts every track of the album once, one after another (about 1 second per track). Do not interrupt it; a second run cannot start while one is active.
- **Protection:** the same track is not counted again within 60 seconds. Plays are also added immediately to statistics and library, and are replaced by Plex's own entry at the next history check.
- Counted plays can be removed again in the History window (this also removes them from the Plex history).
- The built-in player reports "now playing" to Plex but deliberately stays below Plex's own counting threshold; the play is then counted exactly once by this tool (scrobble), so it is never counted twice.

### Transfer plays (feat. duplicates)
For cases such as **"A & B – Title"** (new tag) versus **"A – Title (feat. B)"** (old entry), where the old entry has plays and the new one is the one now in your library:
- The tool only offers pairs it recognises by its rule: same title (without the "feat." part) and the same **set of participating artists** (main artists plus featured artists), written differently, with the same duration and year tolerance as above. "feat.", "ft.", "featuring", "with" and "mit" are recognised in brackets or after the title; "&", ",", "and", "und", "x" and "+" separate artists.
  - Examples that count as the same track: "A & B – Title" and "A – Title (feat. B)" (or "B – Title (feat. A)"); with three artists also "A – Title (feat. B & C)", "A & B – Title (feat. C)" and "A & C – Title (feat. B)".
  - **Exception for exactly two artists:** "A – Title (feat. B)" and "B – Title (feat. A)" are *not* treated as duplicates, so no transfer is offered between them. ("A & B – Title" still matches either of them. If all three spellings exist, the "A & B" entry links them, so they end up in one group.)
  - This works for **any number of artists and any order**: only the set of names counts, not who is listed as main artist or as feat. (for example four artists written in five different ways are recognised as one track). Artists whose names themselves contain "&" or a comma are split at that character on both sides, which normally still matches; entries with a different set of participants never match.
  - The plays of all older spellings are moved to the **newest** entry of the group (the one added to your library last). If several new spellings exist, only the newest receives the plays.
- For **each play of the older entry**, one new play is counted for the newer track in Plex (dated *now*, because Plex cannot backdate), and the **oldest history entry of the old track is deleted** in Plex. This cannot be undone and the original play dates are lost.
- **Star rating:** before the plays are moved, the star rating of the old track is copied to the new track, but only if the new track has no rating yet. If the old track has no rating either, the new track gets **5 stars when 5 or more plays are transferred, otherwise 4 stars**. An existing rating on the new track is never changed. (Rating values shown in the list come from the ratings loaded from Plex; the transfer itself reads both ratings directly from Plex.)
- You can select several cases (or "Select all") and start them together; they run in the background one after another, about 1–2 seconds per play, and you can keep working. Progress is shown next to the button.
- Each pair is verified again before it is processed; pairs the rule no longer recognises are skipped.
- Back up your Plex database before large transfers.

### Assign tracks
- For tracks that no longer exist in the library but whose new version has the same name (for example after retagging): suggestions are shown; you can accept one or all.
- Assigned plays are moved to the new track in statistics, albums and artists. The original stays stored and **"Undo" restores it**. Plex itself is not changed.

### Hiding in the statistics
- The ✕ in the artist list hides an artist **only from the artist ranking** (plays still count in tracks, albums, genres and key figures).
- ✕ on an album, a track, or "hide all plays" removes those plays from **all** analyses and exports.
- Library and playlists always show everything, unless you tick "Apply ‘statistics filter’" in the library.

## Good to know
- The interface is a local web page; the window only starts and stops it.
- The tool is an independent hobby project and not affiliated with Plex Inc.; "Plex" and "Plexamp" are trademarks of Plex Inc. (a short notice to this effect is shown in the program window and at the bottom of every page).
- Changes in Plex (ratings, scrobbles, playlists, collections, history deletions, artist images) are made through the regular Plex API; back up your Plex database before bulk operations such as "Transfer plays".
