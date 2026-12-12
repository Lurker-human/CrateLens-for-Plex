# CrateLens for Plex

An unofficial, single-file tool (Python 3, no extra packages) for your own Plex Media Server: statistics dashboard, fast library browser, playlist/collection tools and a small player.

> Not affiliated with, endorsed by or sponsored by Plex Inc. "Plex" and "Plexamp" are trademarks of Plex Inc. Provided as is (MIT License). Back up your Plex database before bulk operations such as "Transfer plays".

## Demo
[![Demo video on YouTube](https://img.youtube.com/vi/G_snIiXvZKQ/hqdefault.jpg)](https://www.youtube.com/watch?v=G_snIiXvZKQ)

*Click the picture to watch the demo video on YouTube.*

## New in 1.5.8
- **Group albums.** Releases with the same title that differ only by additions such as “Deluxe Edition”, “Re-Issue” or “Remastered” become one entry (not for singles; albums and EPs stay separate). A click asks which version to open. It works on artist pages, in the library's Albums view, in the statistics and in “Heavy rotation” on the home page; the “Group albums” switch changes it everywhere, and groups can be adjusted by hand.
- **New album page.** Next to the cover you now see the album artist with picture, then album, info and rating. On the right, “Participating artists” show picture and name (up to eight, more in a pop-up); this works for singles, too.
- **Merge artists (CrateLens only).** The chain symbol next to an artist name links other artists (for example another spelling) to this one. Its page then shows the releases, tracks, plays, “Appears on” and collaborations of all of them. The names on the releases stay as they are, nothing changes in Plex, and chains are not possible.
- **History: “Only duplicates”.** A new button hides every row that is not marked as a duplicate; “Select all” and Shift-click work on the visible rows only.
- **Right-click for similar releases and artists.** On an album name it lists similar albums, on an artist name similar artists.
- **Home page.** A button for the current year at “Most played releases” and “Most played tracks”, and the random mix button on the rows for new releases, favorite albums and anniversaries.
- **Statistics.** The genre box shows all genres in the same size, with a scroll bar.
- **Pink for what plays.** The running track, its album and its artist are pink in every view.

## New in 1.5.7
- **The player remembers your queue.** When you close CrateLens, the queue, the current track and its position are saved. At the next start the track waits, paused, at the old place. It is counted only once overall, and the first click on a track after opening always plays it immediately.
- **Time left of the queue.** The queue symbol in the player bar shows how long the queue still runs, including the rest of the current track; hovering also shows when it ends.
- **More related releases.** “Related releases” now covers every type except singles. Additions such as “Deluxe Edition”, “Live”, “Promo” or “Demo” in an otherwise identical title are matched, the manual search finds all these releases, and the field for adding them by hand appears on every page except singles.
- **Smart playlists.** The right-click pop-up now also shows the rules and the Plex button for smart playlists; the Plex Web links for playlists and collections open the correct pages.
- **Album types to Plex:** the recommended pause between two albums is now 120 seconds.
- **Links to the picture sources.** The picture picker links to Deezer and TheAudioDB.

## New in 1.5.6
- **Hide singles in “Appears on”.** On an artist page a button next to the pencil shows or hides singles in this row only. Singles are shown by default.
- **Find artist duplicates.** The new button “Artist duplicates …” under “History & maintenance” lists artists whose name in the artist tag matches exactly but which Plex keeps as separate entries. For each match you choose “Ignore” (it only comes back if another entry with that name appears) or “Merge in Plex”, after picking which artist keeps the releases. The window stays open, so you can work through the list.

## New in 1.5.5
- **“My Musical Journey”: new look.** The review page and its JPG export (wide page or poster) now start with the listening heat map, followed by colored key figures and “Now and Then: Top Picks by Period”, with the Top Artists, Top Releases and Top Tracks of each period. Only the look changes; the calculation, the stored reviews and the two square social media exports stay as they were.
- **Edit playlists and collections.** Right-click a name to change its name, description and picture, or to delete it; your tracks and albums stay in the library. For smart playlists and smart collections the pop-up also shows their rules and a button to the Plex Web App.
- **Create from the lists.** New buttons create a playlist or collection in a window of its own; “Create smart playlist” and “Create smart collection” lead to the Plex Web App, with a short guide.
- **Home page guides.** If a collection for “New releases”, “Favorite albums” or “Anniversaries” is missing, a short guide shows how to create it as a Smart Collection (title to copy, filter rules, hiding singles, random sort). From 7 to 31 January a pink “Edit year filter in Plex” badge reminds you to update the years in the year-based collections; “Hide edit tip” turns it off for the year.
- **Placeholders for missing covers.** A symbol appears instead of an empty spot; click it to open the page, right-click to choose a picture.

## New in 1.5.4
- **Sleep timer shows the time left.** The clock button in the player bar shows the remaining time (for example “42 min”); hovering over it also shows when the timer ends.
- **Sleep timer: finish the current track.** The new option “Finish current track” (on by default) lets the running track play to the end before the music stops. It does not apply to “After the queue”.

## New in 1.5.3
- **Similar tracks.** Right-click a track title anywhere to see the 15 most similar tracks from Plex's sound analysis, without duplicates, with play and “+” buttons. On the page of a single they replace “Similar releases”, in the same layout as the library's track view.
- **Change pictures everywhere.** Right-click any artist picture or album cover, in every view, to choose a new one (Plex, Deezer, TheAudioDB or your own image).
- **Statistics filter.** After “All” there is a button for the current year; the decades are sorted from newest to oldest. Under the top-10 lists on the home page a “more” link leads to the statistics.
- **Two square JPG exports for social media.** My Musical Journey can now be exported as “Social Media 1” (top 3 artists, releases and tracks) or “Social Media 2” (listening heat map with your peak time), each 1080 × 1080 pixels with the CrateLens header and a QR code.
- **Smaller improvements.** The “+” menu now stays open next to the “+”, even inside pop-ups; the “+” in “Most played releases” works again; the mix settings have a second “Save” button at the top and warn about unsaved changes; the search and filter fields have a pink gradient in the dark theme.

## New in 1.5.2
- **Season rotation and mix tiles.** Below the time-of-day row there is now a season row (“Your weather report: Autumn”). The first tile of each row is a mix: a click plays 50 random tracks from your most played tracks of that time of day or season; a right-click sets genres, minimum rating and sizes. Both rows show nine random albums out of your 100 most played ones, with a shuffle button.
- **Sleep timer** in the player bar: stop after 30 to 180 minutes or after the queue, optionally shutting down the computer afterwards.
- **Clicking a track plays only that track,** as “Next”, “At end” or “Now” (switch in the player bar). Play buttons now exist for every album tile and playlist.
- **Faster “+” menu,** and the shared tracks of a collaboration can be opened on the artist page.
- **JPG export with size choice** (current size or poster size).

## New in 1.5: My Musical Journey
- **My Musical Journey:** your listening year as a shareable picture. For every calendar year with at least 200 plays, CrateLens builds a review page with key figures, your top artists, releases and tracks (overall, for new releases of the year and for every release decade) and a weekday × hour heat map, exported as a JPG with one click.

![My Musical Journey](https://raw.githubusercontent.com/Lurker-human/cratelens-for-plex/main/docs/musical-journey.jpg)

- **Fast start.** The calculated library state is saved when you close the app and checked at the next start, so large libraries open quickly. The home page is prepared in the background.
- **New look.** Dark theme with a black-and-pink gradient, light theme with white and pink, switchable with one button.
- **Album types to Plex:** you choose the pause between two albums.
- **Back and forward** with your mouse side buttons, including the scroll position.
- **Process symbol** in the header lists running background tasks; the close warning only reacts to tasks you started.
- **Images are loaded when needed;** a right-click on an album cover opens the same picker as for artist pictures.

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
- Sign in with Plex in your browser or enter server address and token; the server is found automatically.
- Everything runs on your computer. Only your Plex server is contacted (and, only when you open the artist-picture picker, Deezer's and TheAudioDB's public search with the artist name).
- “Stay signed in” stores the token encrypted with your Windows account (on other systems as plain text in the data folder). All data lives in one folder, shown in the program window.
- The first start reads your complete play history and library once; afterwards only new plays and tracks are loaded.
- Start the .py file with a double-click or build a Windows program with the included .bat file.
- **Updating:** the program now comes as a ZIP with a folder (`CrateLens_for_Plex.exe` plus a `_internal` folder). Extract the ZIP into the folder where your old `.exe` was. Your settings, sign-in and loaded data stay in the `Music_Manager_Data` folder, which the new program finds automatically.
- **Virus scanner warnings:** the exe is not code-signed and is built with PyInstaller, so a few machine-learning scanners (for example Microsoft Defender, SentinelOne or CrowdStrike) can flag it as suspicious, although the large signature-based scanners find nothing. This is a known false positive of such builds. The source code is open, you can build the program yourself with the included `.bat`, and the SHA-256 checksum of the ZIP is given in the release notes of each release.
- **Renamed:** formerly “Music Manager and Dashboard for Plex”. Same program; the data folder keeps its name `Music_Manager_Data`, so settings and sign-in carry over.

## Which tags CrateLens uses
CrateLens reads everything through Plex and never writes tags or touches your music files. The more complete and consistent your tags are, the more of the app comes to life:

| Tag | Used for | If it is missing |
|---|---|---|
| **Album Artist** | Artist pages and release categories, “Most played releases”, “Appears on” | Plex uses the Artist tag |
| **Artist** (track artist) | Play counts of artists, “Most played tracks”, “Appears on”, “Frequent collaborations”. Several artists are recognised when separated by `&`, `,`, `;`, `+`, “and”/“und”, ` x ` or “feat.” | The album artist is used |
| **Title** | Track names; “feat.” or “with” in brackets marks taking part artists; recognising the same track on several releases | – |
| **Album** | Grouping tracks into releases, album pages, search | Plex files the tracks under an unknown album |
| **Track and disc number** | Order of the tracks; a single's track 1 links singles and albums | Order by title |
| **Year / release date** | Year and decade filters, My Musical Journey, “Latest release”, release order | Tracks without a year are left out of a year filter unless you tick “Include albums without a year” |
| **Genre** | Genre filter and genre ranking | No genre statistics |
| **Album type** (shown by Plex as “Format”/“Subformat”) | Release categories; singles stay out of album rankings | Estimated from the track count (1–2 single, 3–8 EP, 9 or more album) or set by hand in CrateLens |
| **Duration** | Listening time, recognising the same track | No listening time statistics |
| **Cover and artist picture** | All pictures | Empty picture spots |

Not tags, but read from Plex: star ratings, date added, play history, playlists, collections and “Similar artists” / “Similar releases”.

**Tip:** put the owner of the release in **Album Artist**, write all taking part artists into the **Artist** tag (for example `Artist A & Artist B`), set the **album type** for singles and EPs, and spell artist names identically everywhere.

## Home
- Heavy Rotation, top artists, your playlists and the rows for your Plex collections “New releases”, “Favorite albums” and “Anniversaries” (collections whose name contains “new release”, “favorite album” or “anniversar”; for changing entries use a Smart Collection with random sort order in Plex).
- Rows for the time of day and the season, each with a random mix tile (a click plays 50 tracks, a right-click opens the settings).
- Global search that continues in the library; “Hide empty sections” hides rows without entries.
- Every album and playlist tile has a play button.

## My Musical Journey (since 1.5)
- One tile per calendar year with at least 200 plays (first row from December 1 to January 7, otherwise last). Each review page is stored permanently and only changes through its “Recalculate” button.
- Columns for overall, new releases of the year and each release decade, each with top 5 artists, releases and tracks, plus a heat map. JPG export in the current theme as a wide page, a poster or one of two square social media pictures.

## Statistics
- Rankings for artists, tracks, albums, genres and release decades; key figures, timeline and weekday pattern.
- Filters for period, release year or decade, genre, user and metric (plays or listening time).
- The same track on several releases is merged; identical timestamps count once.
- Hide artists, albums or tracks from all analyses; create a Plex playlist from the top tracks.
- CSV export for Excel, R or SPSS; offline analysis from a plex_history.json file.

## Library
- Tracks, Albums and Artists views with instant search, filters for genre, year, rating and type, a remembered sort order per view and endless scrolling over very large libraries.
- **Artist pages:** latest and most played releases, all releases grouped by type (albums, EPs, singles, “Appears on” with an optional singles filter, mixtapes, remix albums, compilations, demos, live albums, soundtracks), list or row view, similar artists and frequent collaborations; releases that differ only by additions such as “Deluxe Edition” can be grouped; other artists can be merged with one artist (CrateLens only).
- **Album pages:** album artist and participating artists with pictures, tracks with plays and ratings, singles with tracks from the album, related releases (all types except singles, for example a “Deluxe Edition” or a live version), similar releases (or similar tracks for singles), play album, scrobble as vinyl, “Refresh release”.
- **Release types:** taken from your manual choice, then Plex's “Format” field, then estimated from the track count. A small icon shows the source; click it to choose another type or go back to “Automatic”. Manual choices can be sent to Plex (Format and Subformat) with the “Album types to Plex” button; your music files are never touched.
- Star ratings (half stars) are read from and written to Plex; multi-select adds many tracks to a playlist or many albums to a collection.
- Change artist pictures and album covers with a right-click.
- “Update from Plex” scans the library and loads new tracks; “Images & history” refreshes pictures and fetches missed plays of the last 60 days.

## Playlists and collections
- Create, rename, delete and reorder playlists (drag and drop), add or remove tracks, search within a playlist.
- Collections tab with album and artist collections, searchable, with removal of several entries at once.
- Right-click a name to edit description and picture or to delete it. Smart playlists and smart collections: entries are read-only, but name, description and picture can be changed and the rules are shown; the rules themselves are edited in the Plex Web App (buttons lead there).
- If the home page finds no collection for a row, it shows a button to the Plex Web App and a short guide for creating it (suggested title with copy button, one filter rule per line, hiding singles, random sort). In January a pink badge reminds you to update the year filter in Plex.
- Missing covers show a clickable placeholder (left click: open the page, right click: choose a picture).
- Add to existing or new playlists and collections from anywhere with a “+”; recently used targets come first.
- The dashboard opens in its own browser window; an optional switch warns before closing while music plays or a task is running.

## Player
- Plays your music in the dashboard, with queue (remembered with the current position between sessions; the queue symbol shows the time left), “up next”, seek and volume. It reports “now playing” to Plex and counts each play once, also when Plexamp runs in parallel.
- A click on a track title plays or queues that track (“Next” / “At end” / “Now”); the clock icon opens its play history; a right-click shows similar tracks.
- Change star ratings in the player bar and in the queue.
- Scrobble a track or a whole album without playing audio (for vinyl).
- **Sleep timer:** stops the music after 30 to 180 minutes or after the queue, optionally finishes the current track and shuts down the computer afterwards.

## History and maintenance tools
- **History:** every individual play with filter and links; plays can be deleted (also from Plex).
- **Check history:** fetches missed plays (for example from Plexamp) from the last 60 days, also automatically in the background.
- **Transfer plays:** moves the plays of old or renamed tracks (for example “A & B – Title” and “A – Title (feat. B)”) to the new track.
- **Assign tracks:** maps the plays of a deleted or retagged track onto its new version without touching Plex; can be undone.
- **Artist duplicates:** finds artists with exactly the same name in the artist tag; ignore a match or merge the entries in Plex (you choose which artist keeps the releases). Merging happens in Plex and can hardly be undone there.

## Rules in detail

### How plays are counted
- Every play comes from the Plex history (any client) plus plays counted by this tool; new plays are fetched incrementally.
- Identical entries with the same timestamp count once; if Plex records the same track on two linked releases within one track length, only one is kept.
- Plex's own play counter is separate from the history entries and does not go down when you delete entries; a difference is normal.

### Who a play counts for
- Release categories and “Most played releases” follow the **album artist** tag (fallback: track artist).
- Artist plays, “Most played tracks”, the artist ranking and “Top artists” follow the **track artist** tag (fallback: album artist) as written; “A & B” counts only for “A & B”.
- Several artists in one tag are only split to fill “Appears on” and “Frequent collaborations” (known artists only).

### Tracks counted as the same
Tracks are merged in rankings and play counts when the artist and title match (case ignored), the durations differ by at most 2 seconds and the release years by at most 1 year. “A & B – Title” and “A – Title (feat. B)” also count as one track. All plays are shown under the version added to your library first. Nothing is written to Plex or your files.

### Scrobble buttons
- The track button counts one play without audio; “Scrobble vinyl” counts every track of an album once.
- The same track is not counted again within 60 seconds; counted plays can be removed in the History window.

### Transfer plays
- Offered for pairs with the same title and the same set of participating artists, written differently (for example “A & B – Title” and “A – Title (feat. B)”). “A – Title (feat. B)” and “B – Title (feat. A)” alone are not treated as duplicates.
- Each play of the older entry is counted once for the newer track (dated now, because Plex cannot backdate) and the oldest history entry of the old track is deleted. This cannot be undone.
- The star rating of the old track is copied if the new one has none (without a rating, the new track gets 5 stars for 5 or more plays, otherwise 4).
- Several cases run in the background one after another. Back up your Plex database before large transfers.

### Assign tracks
- For tracks that no longer exist but have a new version with the same name: accept suggestions one by one or all at once. “Undo” restores the original.

### Hiding in the statistics
- ✕ on an artist hides it only from the artist ranking; on an album, a track or “all plays” it removes those plays from all analyses and exports.
- Library and playlists show everything unless you tick “Apply ‘statistics filter’” in the library.

## Good to know
- The interface is a local web page; the window only starts and stops it.
- An independent hobby project, not affiliated with Plex Inc.; “Plex” and “Plexamp” are trademarks of Plex Inc.
- Changes in Plex (ratings, scrobbles, playlists, collections, history deletions, album types) go through the regular Plex API; back up your Plex database before bulk operations.
