.class public final Lcom/yolo/music/model/local/a/b;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/yolo/music/model/local/a/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static k(Ljava/util/ArrayList;)V
    .locals 5

    .line 281
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 282
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 283
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 284
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 285
    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 286
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 288
    :cond_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 289
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-void
.end method


# virtual methods
.method public final L(Landroid/content/Context;Ljava/lang/String;)Lcom/yolo/music/model/player/MusicItem;
    .locals 0

    .line 138
    invoke-static {p2}, Lcom/yolo/music/d/c;->dq(Ljava/lang/String;)Lcom/yolo/music/model/player/MusicItem;

    move-result-object p1

    return-object p1
.end method

.method public final N(Landroid/content/Context;Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/yolo/music/model/player/MusicItem;",
            ">;"
        }
    .end annotation

    .line 340
    invoke-static {}, Lcom/yolo/music/d/b;->rv()Lcom/yolo/music/d/b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yolo/music/d/b;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    const-string v7, "playlist_id COLLATE LOCALIZED ASC"

    const-string v3, "playlist_id=?"

    const/4 p1, 0x1

    .line 343
    new-array v4, p1, [Ljava/lang/String;

    const/4 p1, 0x0

    aput-object p2, v4, p1

    const-string v1, "playlist_musiclist_view"

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    .line 344
    invoke-virtual/range {v0 .. v7}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1

    const/4 p2, 0x0

    if-eqz p1, :cond_3

    .line 349
    :cond_0
    :goto_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 350
    invoke-static {p1}, Lcom/yolo/music/d/c;->e(Landroid/database/Cursor;)Lcom/yolo/music/model/player/MusicItem;

    move-result-object v0

    if-eqz v0, :cond_0

    if-nez p2, :cond_1

    .line 353
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 355
    :cond_1
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 358
    :cond_2
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    :cond_3
    return-object p2
.end method

.method public final O(Landroid/content/Context;Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/yolo/music/model/player/MusicItem;",
            ">;"
        }
    .end annotation

    .line 366
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 367
    invoke-static {}, Lcom/yolo/music/d/b;->rv()Lcom/yolo/music/d/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yolo/music/d/b;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    const-string v8, "playlist_song_mapping_id COLLATE LOCALIZED ASC"

    const-string v4, "playlist_id=?"

    const/4 v0, 0x1

    .line 370
    new-array v5, v0, [Ljava/lang/String;

    const/4 v0, 0x0

    aput-object p2, v5, v0

    .line 371
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    const-string v2, "playlist_song_mapping"

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    .line 372
    invoke-virtual/range {v1 .. v8}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 375
    invoke-interface {v0}, Landroid/database/Cursor;->getCount()I

    move-result v1

    if-lez v1, :cond_1

    .line 376
    :goto_0
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string/jumbo v1, "song_path"

    .line 377
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 378
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 380
    :cond_0
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    :cond_1
    const/4 v0, 0x0

    .line 7989
    invoke-static {v0}, Lcom/yolo/music/d/c;->ds(Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 385
    :cond_2
    :goto_1
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 386
    invoke-static {v0}, Lcom/yolo/music/d/c;->e(Landroid/database/Cursor;)Lcom/yolo/music/model/player/MusicItem;

    move-result-object v1

    .line 387
    invoke-virtual {v1}, Lcom/yolo/music/model/player/MusicItem;->oo()Ljava/lang/String;

    move-result-object v2

    .line 388
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 389
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 392
    :cond_3
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    :cond_4
    return-object p1
.end method

.method public final a(Landroid/content/Context;ILcom/yolo/music/controller/a/a/bt;)Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "I",
            "Lcom/yolo/music/controller/a/a/bt;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/yolo/music/model/player/MusicItem;",
            ">;"
        }
    .end annotation

    if-eqz p3, :cond_0

    .line 191
    iget v0, p3, Lcom/yolo/music/controller/a/a/bt;->atM:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 199
    :pswitch_0
    iget-object p3, p3, Lcom/yolo/music/controller/a/a/bt;->atN:Ljava/lang/String;

    invoke-virtual {p0, p3}, Lcom/yolo/music/model/local/a/b;->cV(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    goto :goto_1

    .line 196
    :pswitch_1
    iget-object p3, p3, Lcom/yolo/music/controller/a/a/bt;->atN:Ljava/lang/String;

    invoke-virtual {p0, p3}, Lcom/yolo/music/model/local/a/b;->cU(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    goto :goto_1

    .line 193
    :pswitch_2
    iget-object p3, p3, Lcom/yolo/music/controller/a/a/bt;->atN:Ljava/lang/String;

    invoke-virtual {p0, p3}, Lcom/yolo/music/model/local/a/b;->cT(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    goto :goto_1

    :cond_0
    :goto_0
    const/4 p3, 0x0

    .line 203
    :goto_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/yolo/music/model/local/a/b;->c(Landroid/content/Context;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final bm(Landroid/content/Context;)Ljava/util/ArrayList;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/yolo/music/model/local/bean/AlbumItem;",
            ">;"
        }
    .end annotation

    .line 37
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 2168
    invoke-static {}, Lcom/yolo/music/d/b;->rv()Lcom/yolo/music/d/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yolo/music/d/b;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    const-string v8, "album_name COLLATE LOCALIZED ASC"

    const-string v2, "albums_info"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    .line 2170
    invoke-virtual/range {v1 .. v8}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 41
    :try_start_0
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 43
    :cond_0
    invoke-static {v0}, Lcom/yolo/music/d/c;->f(Landroid/database/Cursor;)Lcom/yolo/music/model/local/bean/AlbumItem;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    .line 47
    :cond_1
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    throw p1

    .line 51
    :cond_2
    :goto_0
    invoke-static {}, Lcom/yolo/music/view/mine/a/d;->rg()Lcom/yolo/music/view/mine/a/d;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/yolo/base/c/w;->a(Ljava/util/ArrayList;Lcom/yolo/music/view/mine/s;)Ljava/util/ArrayList;

    move-result-object p1

    return-object p1
.end method

.method public final bn(Landroid/content/Context;)Ljava/util/ArrayList;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/yolo/music/model/local/bean/c;",
            ">;"
        }
    .end annotation

    .line 57
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 2186
    invoke-static {}, Lcom/yolo/music/d/b;->rv()Lcom/yolo/music/d/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yolo/music/d/b;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    const/4 v0, 0x3

    .line 2187
    new-array v3, v0, [Ljava/lang/String;

    const-string v0, "artist_id"

    const/4 v2, 0x0

    aput-object v0, v3, v2

    const-string v0, "artist_name"

    const/4 v2, 0x1

    aput-object v0, v3, v2

    const-string v0, "numsongs"

    const/4 v2, 0x2

    aput-object v0, v3, v2

    const-string v8, "artist_name COLLATE LOCALIZED ASC"

    const-string v2, "artists_info"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    .line 2189
    invoke-virtual/range {v1 .. v8}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 61
    :try_start_0
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 63
    :cond_0
    invoke-static {v0}, Lcom/yolo/music/d/c;->g(Landroid/database/Cursor;)Lcom/yolo/music/model/local/bean/c;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    .line 67
    :cond_1
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    throw p1

    .line 71
    :cond_2
    :goto_0
    invoke-static {}, Lcom/yolo/music/view/mine/a/a;->rd()Lcom/yolo/music/view/mine/a/a;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/yolo/base/c/w;->a(Ljava/util/ArrayList;Lcom/yolo/music/view/mine/s;)Ljava/util/ArrayList;

    move-result-object p1

    return-object p1
.end method

.method public final bo(Landroid/content/Context;)Ljava/util/ArrayList;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/yolo/music/model/local/bean/a;",
            ">;"
        }
    .end annotation

    .line 77
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 2194
    invoke-static {}, Lcom/yolo/music/d/b;->rv()Lcom/yolo/music/d/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yolo/music/d/b;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    const/4 v0, 0x3

    .line 2195
    new-array v3, v0, [Ljava/lang/String;

    const-string v0, "parent_name"

    const/4 v2, 0x0

    aput-object v0, v3, v2

    const-string v0, "parent"

    const/4 v2, 0x1

    aput-object v0, v3, v2

    const-string v0, "numsongs"

    const/4 v2, 0x2

    aput-object v0, v3, v2

    const-string v8, "numsongs DESC"

    const-string v2, "folders_info"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    .line 2197
    invoke-virtual/range {v1 .. v8}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 80
    :goto_0
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1

    if-eqz v1, :cond_4

    if-nez v0, :cond_0

    const/4 v1, 0x0

    goto :goto_4

    :cond_0
    const-string v1, "parent"

    .line 2712
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    const-string v2, "parent_name"

    .line 2713
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    const-string v3, "numsongs"

    .line 2714
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    const/4 v4, -0x1

    if-ne v1, v4, :cond_1

    const-string v1, ""

    goto :goto_1

    .line 2716
    :cond_1
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_1
    if-ne v2, v4, :cond_2

    const-string v2, ""

    goto :goto_2

    .line 2717
    :cond_2
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    :goto_2
    if-ne v3, v4, :cond_3

    const-string v3, ""

    goto :goto_3

    .line 2718
    :cond_3
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 2720
    :goto_3
    new-instance v4, Lcom/yolo/music/model/local/bean/a;

    invoke-direct {v4}, Lcom/yolo/music/model/local/bean/a;-><init>()V

    .line 3009
    iput-object v2, v4, Lcom/yolo/music/model/local/bean/a;->name:Ljava/lang/String;

    .line 3015
    iput-object v1, v4, Lcom/yolo/music/model/local/bean/a;->path:Ljava/lang/String;

    .line 3021
    iput-object v3, v4, Lcom/yolo/music/model/local/bean/a;->asv:Ljava/lang/String;

    move-object v1, v4

    .line 81
    :goto_4
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 83
    :cond_4
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    :cond_5
    return-object p1
.end method

.method public final bp(Landroid/content/Context;)Ljava/util/ArrayList;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/yolo/music/model/player/MusicItem;",
            ">;"
        }
    .end annotation

    .line 296
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 7047
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    const-wide/32 v2, 0x3f480

    sub-long/2addr v0, v2

    .line 7049
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "last_modified_time>="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 7050
    invoke-static {v0}, Lcom/yolo/music/d/c;->dt(Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 299
    :goto_0
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 300
    invoke-static {v0}, Lcom/yolo/music/d/c;->e(Landroid/database/Cursor;)Lcom/yolo/music/model/player/MusicItem;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 302
    :cond_0
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    :cond_1
    return-object p1
.end method

.method public final bq(Landroid/content/Context;)I
    .locals 1

    const-string p1, "SELECT COUNT(*) FROM folders_info"

    const/4 v0, 0x0

    .line 8016
    invoke-static {p1, v0}, Lcom/yolo/music/d/c;->b(Ljava/lang/String;[Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public final c(Landroid/content/Context;ILjava/lang/String;)Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "I",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/yolo/music/model/player/MusicItem;",
            ">;"
        }
    .end annotation

    .line 91
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    const/4 v0, 0x1

    if-ne p2, v0, :cond_1

    .line 94
    invoke-static {p3}, Lcom/yolo/music/d/c;->dt(Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p2

    if-eqz p2, :cond_4

    .line 96
    :goto_0
    invoke-interface {p2}, Landroid/database/Cursor;->moveToNext()Z

    move-result p3

    if-eqz p3, :cond_0

    .line 97
    invoke-static {p2}, Lcom/yolo/music/d/c;->e(Landroid/database/Cursor;)Lcom/yolo/music/model/player/MusicItem;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 99
    :cond_0
    invoke-interface {p2}, Landroid/database/Cursor;->close()V

    goto :goto_2

    :cond_1
    if-nez p2, :cond_4

    .line 102
    invoke-static {p3}, Lcom/yolo/music/d/c;->ds(Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p2

    if-eqz p2, :cond_3

    .line 104
    :goto_1
    invoke-interface {p2}, Landroid/database/Cursor;->moveToNext()Z

    move-result p3

    if-eqz p3, :cond_2

    .line 105
    invoke-static {p2}, Lcom/yolo/music/d/c;->e(Landroid/database/Cursor;)Lcom/yolo/music/model/player/MusicItem;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 107
    :cond_2
    invoke-interface {p2}, Landroid/database/Cursor;->close()V

    .line 110
    :cond_3
    invoke-static {}, Lcom/yolo/music/view/mine/a/c;->rf()Lcom/yolo/music/view/mine/a/c;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/yolo/base/c/w;->a(Ljava/util/ArrayList;Lcom/yolo/music/view/mine/s;)Ljava/util/ArrayList;

    move-result-object p1

    :cond_4
    :goto_2
    return-object p1
.end method

.method public final cS(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/yolo/music/model/player/MusicItem;",
            ">;"
        }
    .end annotation

    .line 221
    invoke-static {p1}, Lcom/yolo/base/c/c;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    .line 222
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "%"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/database/DatabaseUtils;->sqlEscapeString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 223
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "%"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "%"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/database/DatabaseUtils;->sqlEscapeString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 224
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 226
    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "title like "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 227
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "artist_name like "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " and title not like "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 229
    new-instance v5, Ljava/lang/StringBuilder;

    const-string/jumbo v6, "title not like "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " and title like "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 231
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "artist_name not like "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " and artist_name like "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 3820
    invoke-static {v1, v3, v1}, Lcom/yolo/music/d/c;->a([Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 236
    :goto_0
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 237
    invoke-static {v0}, Lcom/yolo/music/d/c;->e(Landroid/database/Cursor;)Lcom/yolo/music/model/player/MusicItem;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 239
    :cond_1
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 4820
    :cond_2
    invoke-static {v1, v4, v1}, Lcom/yolo/music/d/c;->a([Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 244
    :goto_1
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v3

    if-eqz v3, :cond_3

    .line 245
    invoke-static {v0}, Lcom/yolo/music/d/c;->e(Landroid/database/Cursor;)Lcom/yolo/music/model/player/MusicItem;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 247
    :cond_3
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 5820
    :cond_4
    invoke-static {v1, v5, v1}, Lcom/yolo/music/d/c;->a([Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 252
    :goto_2
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v3

    if-eqz v3, :cond_5

    .line 253
    invoke-static {v0}, Lcom/yolo/music/d/c;->e(Landroid/database/Cursor;)Lcom/yolo/music/model/player/MusicItem;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 255
    :cond_5
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 6820
    :cond_6
    invoke-static {v1, p1, v1}, Lcom/yolo/music/d/c;->a([Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1

    if-eqz p1, :cond_8

    .line 260
    :goto_3
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 261
    invoke-static {p1}, Lcom/yolo/music/d/c;->e(Landroid/database/Cursor;)Lcom/yolo/music/model/player/MusicItem;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 263
    :cond_7
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 272
    :cond_8
    invoke-static {v2}, Lcom/yolo/music/model/local/a/b;->k(Ljava/util/ArrayList;)V

    return-object v2
.end method

.method public final cT(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 123
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "album_id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final cU(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 128
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "artist_id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final cV(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 133
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "parent="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Landroid/database/DatabaseUtils;->sqlEscapeString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final enter()V
    .locals 0

    return-void
.end method

.method public final exit()V
    .locals 0

    return-void
.end method

.method public final f(Landroid/content/Context;I)Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "I)",
            "Ljava/util/ArrayList<",
            "Lcom/yolo/music/model/player/MusicItem;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 118
    invoke-virtual {p0, p1, p2, v0}, Lcom/yolo/music/model/local/a/b;->c(Landroid/content/Context;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    return-object p1
.end method

.method public final f(Lcom/yolo/music/model/player/MusicItem;)V
    .locals 4

    if-eqz p1, :cond_1

    .line 325
    invoke-virtual {p1}, Lcom/yolo/music/model/player/MusicItem;->oo()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yolo/base/c/c;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 330
    :cond_0
    invoke-static {}, Lcom/yolo/music/d/b;->rv()Lcom/yolo/music/d/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yolo/music/d/b;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    const/4 v1, 0x1

    .line 331
    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {p1}, Lcom/yolo/music/model/player/MusicItem;->oo()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    .line 332
    new-instance v2, Landroid/content/ContentValues;

    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    const-string/jumbo v3, "title"

    .line 333
    invoke-virtual {p1}, Lcom/yolo/music/model/player/MusicItem;->getTitle()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, v3, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p1, "songs"

    const-string v3, "data=?"

    .line 334
    invoke-virtual {v0, p1, v2, v3, v1}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    return-void

    .line 326
    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "updateMusicItem argument null:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public final g(Landroid/content/Context;I)I
    .locals 0

    const-string p1, "SELECT COUNT(*) FROM songs"

    const/4 p2, 0x0

    .line 8012
    invoke-static {p1, p2}, Lcom/yolo/music/d/c;->b(Ljava/lang/String;[Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public final oB()Ljava/util/ArrayList;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/yolo/music/model/player/MusicItem;",
            ">;"
        }
    .end annotation

    .line 208
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 3162
    invoke-static {}, Lcom/yolo/music/d/b;->rv()Lcom/yolo/music/d/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yolo/music/d/b;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v2

    const-string v9, "fav_id DESC"

    const-string v3, "favorite_songs"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    .line 3164
    invoke-virtual/range {v2 .. v9}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 211
    :goto_0
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 212
    invoke-static {v1}, Lcom/yolo/music/d/c;->e(Landroid/database/Cursor;)Lcom/yolo/music/model/player/MusicItem;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 214
    :cond_0
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_1
    return-object v0
.end method

.method public final oC()Ljava/util/ArrayList;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/yolo/music/model/player/MusicItem;",
            ">;"
        }
    .end annotation

    .line 309
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const-string v8, "last_played_time DESC"

    .line 7074
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-wide/16 v3, 0x3e8

    div-long/2addr v1, v3

    const-wide/32 v3, 0x3f480

    sub-long/2addr v1, v3

    .line 7076
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "last_played_time>="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 7077
    invoke-static {}, Lcom/yolo/music/d/b;->rv()Lcom/yolo/music/d/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yolo/music/d/b;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    .line 7078
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "0,"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 v3, 0x12c

    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const-string/jumbo v2, "songs_info"

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    .line 7079
    invoke-virtual/range {v1 .. v9}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 313
    :goto_0
    :try_start_0
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 314
    invoke-static {v1}, Lcom/yolo/music/d/c;->e(Landroid/database/Cursor;)Lcom/yolo/music/model/player/MusicItem;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 317
    :cond_0
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    goto :goto_1

    :catchall_0
    move-exception v0

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    throw v0

    :cond_1
    :goto_1
    return-object v0
.end method

.method public final oD()I
    .locals 2

    const-string v0, "SELECT COUNT(*) FROM favorite_songs"

    const/4 v1, 0x0

    .line 8026
    invoke-static {v0, v1}, Lcom/yolo/music/d/c;->b(Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public final oE()I
    .locals 1

    .line 415
    invoke-static {}, Lcom/yolo/music/d/c;->oE()I

    move-result v0

    return v0
.end method

.method public final oF()I
    .locals 1

    .line 420
    invoke-static {}, Lcom/yolo/music/d/c;->oF()I

    move-result v0

    return v0
.end method
