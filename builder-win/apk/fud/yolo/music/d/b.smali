.class public final Lcom/yolo/music/d/b;
.super Landroid/database/sqlite/SQLiteOpenHelper;
.source "ProGuard"


# static fields
.field private static aFq:Lcom/yolo/music/d/b;


# instance fields
.field mContext:Landroid/content/Context;


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .locals 3

    const-string/jumbo v0, "yolomusic.db"

    const/4 v1, 0x0

    const/16 v2, 0xe

    .line 51
    invoke-direct {p0, p1, v0, v1, v2}, Landroid/database/sqlite/SQLiteOpenHelper;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;I)V

    .line 52
    iput-object p1, p0, Lcom/yolo/music/d/b;->mContext:Landroid/content/Context;

    return-void
.end method

.method private static a(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 2

    if-le p1, p2, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    if-gt p1, v0, :cond_1

    const-string v0, "CREATE TABLE IF NOT EXISTS songs(_id INTEGER PRIMARY KEY,data TEXT UNIQUE NOT NULL,display_name TEXT,parent TEXT,parent_name TEXT,mime_type TEXT,last_modified_time INTEGER,title TEXT,artist_id INTEGER,album_id INTEGER);"

    .line 100
    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS artists(artist_id INTEGER PRIMARY KEY,artist_name TEXT NOT NULL);"

    .line 112
    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS albums(album_id INTEGER PRIMARY KEY,album_name TEXT NOT NULL,album_cover TEXT);"

    .line 116
    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS parents(path TEXT NOT NULL,scanned_time INTEGER);"

    .line 122
    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    :cond_1
    const/4 v0, 0x2

    if-gt p1, v0, :cond_2

    const-string v0, "CREATE TABLE IF NOT EXISTS favorite(fav_id INTEGER PRIMARY KEY,song_path TEXT NOT NULL);"

    .line 128
    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    :cond_2
    const/4 v0, 0x3

    if-ge p1, v0, :cond_3

    :try_start_0
    const-string v0, "ALTER TABLE songs ADD COLUMN is_new INTEGER DEFAULT 0"

    .line 135
    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 137
    :catch_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Error upgrading database from "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " to "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_3
    :goto_0
    const/4 v0, 0x4

    if-ge p1, v0, :cond_4

    :try_start_1
    const-string v0, "ALTER TABLE songs ADD COLUMN last_played_time INTEGER"

    .line 147
    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    .line 149
    :catch_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Error upgrading database from "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " to "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_4
    :goto_1
    const/4 v0, 0x5

    if-ge p1, v0, :cond_5

    :try_start_2
    const-string v0, "ALTER TABLE songs ADD COLUMN download_music_id TEXT"

    .line 158
    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_2

    .line 160
    :catch_2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Error upgrading database from "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " to "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_5
    :goto_2
    const/4 v0, 0x6

    if-ge p1, v0, :cond_6

    :try_start_3
    const-string v0, "ALTER TABLE songs ADD COLUMN lyric TEXT"

    .line 169
    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_3

    .line 171
    :catch_3
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Error upgrading database from "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " to "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_6
    :goto_3
    const/4 v0, 0x7

    if-ge p1, v0, :cond_7

    :try_start_4
    const-string v0, "ALTER TABLE albums ADD COLUMN album_web_id TEXT"

    .line 180
    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "ALTER TABLE albums ADD COLUMN album_cover_hq_url TEXT"

    .line 181
    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "ALTER TABLE albums ADD COLUMN album_cover_hq_path TEXT"

    .line 182
    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V
    :try_end_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_4

    goto :goto_4

    .line 184
    :catch_4
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Error upgrading database from "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " to "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_7
    :goto_4
    const/16 v0, 0x8

    if-ge p1, v0, :cond_8

    :try_start_5
    const-string v0, "ALTER TABLE albums ADD COLUMN album_cover_id3 TEXT"

    .line 193
    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V
    :try_end_5
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5 .. :try_end_5} :catch_5

    goto :goto_5

    .line 195
    :catch_5
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Error upgrading database from "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " to "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_8
    :goto_5
    const/16 v0, 0x9

    if-ge p1, v0, :cond_9

    :try_start_6
    const-string v0, "ALTER TABLE songs ADD COLUMN update_song_times LONG DEFAULT 0"

    .line 204
    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "ALTER TABLE albums ADD COLUMN update_album_times LONG DEFAULT 0"

    .line 205
    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V
    :try_end_6
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_6 .. :try_end_6} :catch_6

    goto :goto_6

    .line 207
    :catch_6
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Error upgrading database from "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " to "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_9
    :goto_6
    const/16 v0, 0xa

    if-ge p1, v0, :cond_a

    const-string v0, "CREATE TABLE IF NOT EXISTS playlist(playlist_id INTEGER PRIMARY KEY,playlist_title TEXT,playlist_art TEXT);"

    .line 215
    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS playlist_song_mapping(playlist_song_mapping_id INTEGER PRIMARY KEY,playlist_id INTEGER,song_path TEXT);"

    .line 221
    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    :cond_a
    const/16 v0, 0xb

    if-ge p1, v0, :cond_b

    const-string v0, "CREATE TRIGGER IF NOT EXISTS trigger_remove_mapping AFTER DELETE ON songs BEGIN DELETE FROM playlist_song_mapping WHERE song_path=OLD.data; END;"

    .line 229
    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "CREATE TRIGGER IF NOT EXISTS trigger_remove_playlist AFTER DELETE ON playlist BEGIN DELETE FROM playlist_song_mapping WHERE playlist_id=OLD.playlist_id; END;"

    .line 237
    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "CREATE TRIGGER IF NOT EXISTS trigger_update_playlist_art AFTER UPDATE ON albums BEGIN UPDATE playlist SET playlist_art=NEW.album_cover WHERE playlist_art=OLD.album_cover; END;"

    .line 245
    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "CREATE TRIGGER IF NOT EXISTS trigger_init_playlist_art AFTER INSERT ON playlist_song_mapping BEGIN UPDATE playlist SET playlist_art =( SELECT album_cover FROM songs_info WHERE data = NEW.song_path LIMIT 1) WHERE playlist_id = NEW.playlist_id AND EXISTS (SELECT _id FROM songs_info WHERE data = NEW.song_path AND album_cover IS NOT NULL AND album_cover <> \"\" LIMIT 1); END;"

    .line 256
    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "CREATE TRIGGER IF NOT EXISTS trigger_remove_playlist_art AFTER DELETE ON playlist_song_mapping BEGIN UPDATE playlist SET playlist_art = (SELECT album_cover FROM playlist_musiclist_view WHERE playlist_id = OLD.playlist_id AND album_cover IS NOT NULL AND album_cover <> \"\") WHERE playlist_id = OLD.playlist_id ;end"

    .line 276
    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    :cond_b
    const/16 v0, 0xc

    if-ge p1, v0, :cond_c

    :try_start_7
    const-string v0, "ALTER TABLE songs ADD COLUMN correct_time INTEGER DEFAULT 0"

    .line 293
    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V
    :try_end_7
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_7 .. :try_end_7} :catch_7

    goto :goto_7

    .line 295
    :catch_7
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Error upgrading database from "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " to "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_c
    :goto_7
    const/16 v0, 0xd

    if-ge p1, v0, :cond_d

    :try_start_8
    const-string v0, "ALTER TABLE songs ADD COLUMN add_time INTEGER DEFAULT 0"

    .line 304
    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V
    :try_end_8
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_8 .. :try_end_8} :catch_8

    goto :goto_8

    .line 306
    :catch_8
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Error upgrading database from "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " to "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_d
    :goto_8
    const/16 v0, 0xe

    if-ge p1, v0, :cond_e

    :try_start_9
    const-string v0, "ALTER TABLE songs ADD COLUMN play_times INTEGER DEFAULT 0"

    .line 315
    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V
    :try_end_9
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_9 .. :try_end_9} :catch_9

    goto :goto_9

    .line 317
    :catch_9
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Error upgrading database from "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " to "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_e
    :goto_9
    const-string p1, "DROP VIEW IF EXISTS songs_info"

    .line 1334
    invoke-virtual {p0, p1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string p1, "CREATE VIEW IF NOT EXISTS songs_info as SELECT * FROM songs LEFT OUTER JOIN artists ON songs.artist_id=artists.artist_id LEFT OUTER JOIN albums ON songs.album_id=albums.album_id;"

    .line 1335
    invoke-virtual {p0, p1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string p1, "DROP VIEW IF EXISTS albums_info"

    .line 1344
    invoke-virtual {p0, p1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string p1, "CREATE VIEW IF NOT EXISTS albums_info as SELECT songs_info.album_id AS album_id, album_name, album_cover, album_web_id, album_cover_hq_path, album_cover_hq_url, album_cover_id3, update_album_times, count(*) AS numsongs FROM songs_info GROUP BY songs_info.album_id;"

    .line 1345
    invoke-virtual {p0, p1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string p1, "DROP VIEW IF EXISTS artists_info"

    .line 1359
    invoke-virtual {p0, p1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string p1, "CREATE VIEW IF NOT EXISTS artists_info as SELECT songs_info.artist_id AS artist_id, artist_id, artist_name, count(*) AS numsongs FROM songs_info GROUP BY songs_info.artist_id;"

    .line 1360
    invoke-virtual {p0, p1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string p1, "DROP VIEW IF EXISTS folders_info"

    .line 1369
    invoke-virtual {p0, p1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string p1, "CREATE VIEW IF NOT EXISTS folders_info as SELECT songs_info.parent AS parent, parent_name, count(*) AS numsongs FROM songs_info GROUP BY songs_info.parent;"

    .line 1370
    invoke-virtual {p0, p1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string p1, "DROP VIEW IF EXISTS favorite_songs"

    .line 1378
    invoke-virtual {p0, p1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string p1, "CREATE VIEW IF NOT EXISTS favorite_songs as SELECT * FROM songs as s  INNER JOIN favorite as f  ON f.song_path=s.data LEFT OUTER JOIN artists as a ON s.artist_id=a.artist_id LEFT OUTER JOIN albums as b ON s.album_id=b.album_id;"

    .line 1379
    invoke-virtual {p0, p1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string p1, "DROP VIEW IF EXISTS playlist_musiclist_view"

    .line 1388
    invoke-virtual {p0, p1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string p1, "CREATE VIEW IF NOT EXISTS playlist_musiclist_view as SELECT * FROM playlist_song_mapping LEFT OUTER JOIN playlist ON playlist_song_mapping.playlist_id=playlist.playlist_id LEFT OUTER JOIN songs_info ON songs_info.data=playlist_song_mapping.song_path;"

    .line 1389
    invoke-virtual {p0, p1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string p1, "DROP VIEW IF EXISTS playlist_list_view"

    .line 1398
    invoke-virtual {p0, p1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string p1, "CREATE VIEW IF NOT EXISTS playlist_list_view as SELECT playlist.playlist_id AS playlist_id, playlist.playlist_title AS playlist_title, playlist.playlist_art AS playlist_art, playlist_song_mapping.song_path, count(playlist_song_mapping.song_path) AS songs_count FROM playlist LEFT JOIN playlist_song_mapping ON playlist_song_mapping.playlist_id = playlist.playlist_id GROUP BY playlist.playlist_id;"

    .line 1399
    invoke-virtual {p0, p1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    return-void
.end method

.method public static rv()Lcom/yolo/music/d/b;
    .locals 2

    .line 44
    sget-object v0, Lcom/yolo/music/d/b;->aFq:Lcom/yolo/music/d/b;

    if-nez v0, :cond_0

    .line 45
    new-instance v0, Lcom/yolo/music/d/b;

    .line 1130
    sget-object v1, Lcom/yolo/base/c/j;->mAppContext:Landroid/content/Context;

    .line 45
    invoke-direct {v0, v1}, Lcom/yolo/music/d/b;-><init>(Landroid/content/Context;)V

    sput-object v0, Lcom/yolo/music/d/b;->aFq:Lcom/yolo/music/d/b;

    .line 47
    :cond_0
    sget-object v0, Lcom/yolo/music/d/b;->aFq:Lcom/yolo/music/d/b;

    return-object v0
.end method


# virtual methods
.method public final onConfigure(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 2

    .line 65
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->enableWriteAheadLogging()Z

    const/16 v0, 0x64

    .line 66
    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->setMaxSqlCacheSize(I)V

    const-string v0, "pragma read_uncommitted=1;"

    .line 67
    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "pragma wal_autocheckpoint=100;"

    const/4 v1, 0x0

    .line 68
    invoke-virtual {p1, v0, v1}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 70
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    :cond_0
    return-void
.end method

.method public final onCreate(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 2

    const/4 v0, 0x0

    const/16 v1, 0xe

    .line 77
    invoke-static {p1, v0, v1}, Lcom/yolo/music/d/b;->a(Landroid/database/sqlite/SQLiteDatabase;II)V

    return-void
.end method

.method public final onDowngrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 0

    return-void
.end method

.method public final onUpgrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 0

    .line 83
    invoke-static {p1, p2, p3}, Lcom/yolo/music/d/b;->a(Landroid/database/sqlite/SQLiteDatabase;II)V

    return-void
.end method
