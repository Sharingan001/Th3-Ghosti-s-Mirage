.class public final Lcom/yolo/music/model/local/a/d;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/yolo/music/model/local/a/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yolo/music/model/local/a/d$a;
    }
.end annotation


# instance fields
.field asn:Lcom/yolo/music/model/local/a/d$a;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 56
    new-instance v0, Lcom/yolo/music/model/local/a/d$a;

    invoke-direct {v0, p0}, Lcom/yolo/music/model/local/a/d$a;-><init>(Lcom/yolo/music/model/local/a/d;)V

    iput-object v0, p0, Lcom/yolo/music/model/local/a/d;->asn:Lcom/yolo/music/model/local/a/d$a;

    return-void
.end method


# virtual methods
.method public final L(Landroid/content/Context;Ljava/lang/String;)Lcom/yolo/music/model/player/MusicItem;
    .locals 0

    .line 391
    invoke-static {p1, p2}, Lcom/yolo/music/d/a;->L(Landroid/content/Context;Ljava/lang/String;)Lcom/yolo/music/model/player/MusicItem;

    move-result-object p1

    return-object p1
.end method

.method public final N(Landroid/content/Context;Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 11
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

    .line 521
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 522
    invoke-static {}, Lcom/yolo/music/d/b;->rv()Lcom/yolo/music/d/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yolo/music/d/b;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v2

    const-string v9, "playlist_song_mapping_id COLLATE LOCALIZED ASC"

    const-string v5, "playlist_id=?"

    const/4 v1, 0x1

    .line 525
    new-array v6, v1, [Ljava/lang/String;

    const/4 v10, 0x0

    aput-object p2, v6, v10

    const-string v3, "playlist_song_mapping"

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    .line 526
    invoke-virtual/range {v2 .. v9}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p2

    if-eqz p2, :cond_4

    .line 529
    :cond_0
    :goto_0
    invoke-interface {p2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v2

    if-eqz v2, :cond_3

    const-string/jumbo v2, "song_path"

    .line 530
    invoke-interface {p2, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    invoke-interface {p2, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 531
    invoke-static {v2}, Lcom/yolo/base/c/c;->isEmpty(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_0

    const-string v3, "_data like ?"

    .line 533
    new-array v4, v1, [Ljava/lang/String;

    aput-object v2, v4, v10

    .line 534
    invoke-static {p1, v3, v4}, Lcom/yolo/music/d/a;->a(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 536
    :cond_1
    :goto_1
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 14446
    invoke-static {v2}, Lcom/yolo/music/d/a;->e(Landroid/database/Cursor;)Lcom/yolo/music/model/player/MusicItem;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 539
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 542
    :cond_2
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    goto :goto_0

    .line 547
    :cond_3
    invoke-interface {p2}, Landroid/database/Cursor;->close()V

    :cond_4
    return-object v0
.end method

.method public final O(Landroid/content/Context;Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 10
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

    .line 555
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 556
    invoke-static {}, Lcom/yolo/music/d/b;->rv()Lcom/yolo/music/d/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yolo/music/d/b;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v2

    const-string v9, "playlist_song_mapping_id COLLATE LOCALIZED ASC"

    const-string v5, "playlist_id=?"

    const/4 v1, 0x1

    .line 559
    new-array v6, v1, [Ljava/lang/String;

    const/4 v1, 0x0

    aput-object p2, v6, v1

    .line 560
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    const-string v3, "playlist_song_mapping"

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    .line 561
    invoke-virtual/range {v2 .. v9}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 564
    invoke-interface {v1}, Landroid/database/Cursor;->getCount()I

    move-result v2

    if-lez v2, :cond_1

    .line 565
    :goto_0
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v2

    if-eqz v2, :cond_0

    const-string/jumbo v2, "song_path"

    .line 566
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    invoke-interface {v1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 567
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 569
    :cond_0
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 572
    :cond_1
    invoke-static {p1}, Lcom/yolo/music/d/a;->by(Landroid/content/Context;)Landroid/database/Cursor;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 574
    :cond_2
    :goto_1
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 575
    invoke-static {p1}, Lcom/yolo/music/d/a;->e(Landroid/database/Cursor;)Lcom/yolo/music/model/player/MusicItem;

    move-result-object v1

    .line 576
    invoke-virtual {v1}, Lcom/yolo/music/model/player/MusicItem;->oo()Ljava/lang/String;

    move-result-object v2

    .line 577
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 578
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 581
    :cond_3
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    :cond_4
    return-object v0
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

    .line 469
    iget v0, p3, Lcom/yolo/music/controller/a/a/bt;->atM:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 477
    :pswitch_0
    iget-object p3, p3, Lcom/yolo/music/controller/a/a/bt;->atN:Ljava/lang/String;

    invoke-virtual {p0, p3}, Lcom/yolo/music/model/local/a/d;->cV(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    goto :goto_1

    .line 474
    :pswitch_1
    iget-object p3, p3, Lcom/yolo/music/controller/a/a/bt;->atN:Ljava/lang/String;

    invoke-virtual {p0, p3}, Lcom/yolo/music/model/local/a/d;->cU(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    goto :goto_1

    .line 471
    :pswitch_2
    iget-object p3, p3, Lcom/yolo/music/controller/a/a/bt;->atN:Ljava/lang/String;

    invoke-virtual {p0, p3}, Lcom/yolo/music/model/local/a/d;->cT(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    goto :goto_1

    :cond_0
    :goto_0
    const/4 p3, 0x0

    .line 482
    :goto_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/yolo/music/model/local/a/d;->c(Landroid/content/Context;ILjava/lang/String;)Ljava/util/ArrayList;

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
    .locals 5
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

    .line 88
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 89
    invoke-static {p1}, Lcom/yolo/music/d/a;->bB(Landroid/content/Context;)Landroid/database/Cursor;

    move-result-object v1

    if-eqz v1, :cond_6

    .line 91
    :goto_0
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 1451
    invoke-static {v1}, Lcom/yolo/music/d/a;->f(Landroid/database/Cursor;)Lcom/yolo/music/model/local/bean/AlbumItem;

    move-result-object v2

    .line 93
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 95
    :cond_0
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 97
    invoke-static {}, Lcom/yolo/music/view/mine/a/d;->rg()Lcom/yolo/music/view/mine/a/d;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yolo/base/c/w;->a(Ljava/util/ArrayList;Lcom/yolo/music/view/mine/s;)Ljava/util/ArrayList;

    move-result-object v0

    .line 99
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-nez v1, :cond_6

    .line 101
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 102
    invoke-static {p1}, Lcom/yolo/music/d/a;->by(Landroid/content/Context;)Landroid/database/Cursor;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 104
    :goto_1
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2446
    invoke-static {p1}, Lcom/yolo/music/d/a;->e(Landroid/database/Cursor;)Lcom/yolo/music/model/player/MusicItem;

    move-result-object v1

    .line 106
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 108
    :cond_1
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 112
    :cond_2
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 113
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yolo/music/model/player/MusicItem;

    .line 114
    invoke-virtual {v1}, Lcom/yolo/music/model/player/MusicItem;->ol()Ljava/lang/String;

    move-result-object v2

    .line 115
    invoke-virtual {v1}, Lcom/yolo/music/model/player/MusicItem;->om()Ljava/lang/String;

    move-result-object v1

    .line 116
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3

    .line 117
    invoke-virtual {p1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yolo/music/model/local/bean/AlbumItem;

    const/4 v4, 0x1

    if-nez v3, :cond_4

    .line 119
    new-instance v3, Lcom/yolo/music/model/local/bean/AlbumItem;

    invoke-direct {v3}, Lcom/yolo/music/model/local/bean/AlbumItem;-><init>()V

    .line 3031
    iput-object v2, v3, Lcom/yolo/music/model/local/bean/AlbumItem;->id:Ljava/lang/String;

    .line 3039
    iput-object v1, v3, Lcom/yolo/music/model/local/bean/AlbumItem;->name:Ljava/lang/String;

    .line 3055
    iput v4, v3, Lcom/yolo/music/model/local/bean/AlbumItem;->asq:I

    goto :goto_3

    .line 4051
    :cond_4
    iget v1, v3, Lcom/yolo/music/model/local/bean/AlbumItem;->asq:I

    add-int/2addr v1, v4

    .line 4055
    iput v1, v3, Lcom/yolo/music/model/local/bean/AlbumItem;->asq:I

    .line 127
    :goto_3
    invoke-virtual {p1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    .line 130
    :cond_5
    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 131
    invoke-static {}, Lcom/yolo/music/view/mine/a/d;->rg()Lcom/yolo/music/view/mine/a/d;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/yolo/base/c/w;->a(Ljava/util/ArrayList;Lcom/yolo/music/view/mine/s;)Ljava/util/ArrayList;

    move-result-object v0

    :cond_6
    return-object v0
.end method

.method public final bn(Landroid/content/Context;)Ljava/util/ArrayList;
    .locals 4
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

    .line 140
    invoke-static {p1}, Lcom/yolo/music/d/a;->bA(Landroid/content/Context;)Landroid/database/Cursor;

    move-result-object v0

    .line 141
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    if-eqz v0, :cond_6

    .line 144
    :goto_0
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 4456
    invoke-static {v0}, Lcom/yolo/music/d/a;->g(Landroid/database/Cursor;)Lcom/yolo/music/model/local/bean/c;

    move-result-object v2

    .line 146
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 148
    :cond_0
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 150
    invoke-static {}, Lcom/yolo/music/view/mine/a/a;->rd()Lcom/yolo/music/view/mine/a/a;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/yolo/base/c/w;->a(Ljava/util/ArrayList;Lcom/yolo/music/view/mine/s;)Ljava/util/ArrayList;

    move-result-object v1

    .line 152
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_6

    .line 154
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 155
    invoke-static {p1}, Lcom/yolo/music/d/a;->by(Landroid/content/Context;)Landroid/database/Cursor;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 157
    :goto_1
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 5446
    invoke-static {p1}, Lcom/yolo/music/d/a;->e(Landroid/database/Cursor;)Lcom/yolo/music/model/player/MusicItem;

    move-result-object v1

    .line 159
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 161
    :cond_1
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 165
    :cond_2
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 166
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yolo/music/model/player/MusicItem;

    .line 167
    invoke-virtual {v1}, Lcom/yolo/music/model/player/MusicItem;->oj()Ljava/lang/String;

    move-result-object v2

    .line 168
    invoke-virtual {v1}, Lcom/yolo/music/model/player/MusicItem;->ok()Ljava/lang/String;

    move-result-object v1

    .line 169
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3

    .line 170
    invoke-virtual {p1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yolo/music/model/local/bean/c;

    if-nez v3, :cond_4

    .line 172
    new-instance v3, Lcom/yolo/music/model/local/bean/c;

    invoke-direct {v3}, Lcom/yolo/music/model/local/bean/c;-><init>()V

    .line 6015
    iput-object v2, v3, Lcom/yolo/music/model/local/bean/c;->id:Ljava/lang/String;

    .line 6023
    iput-object v1, v3, Lcom/yolo/music/model/local/bean/c;->name:Ljava/lang/String;

    const-string v1, "1"

    .line 6031
    iput-object v1, v3, Lcom/yolo/music/model/local/bean/c;->asv:Ljava/lang/String;

    goto :goto_3

    .line 7027
    :cond_4
    iget-object v1, v3, Lcom/yolo/music/model/local/bean/c;->asv:Ljava/lang/String;

    .line 177
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    .line 7031
    iput-object v1, v3, Lcom/yolo/music/model/local/bean/c;->asv:Ljava/lang/String;

    .line 180
    :goto_3
    invoke-virtual {p1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    .line 183
    :cond_5
    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 184
    invoke-static {}, Lcom/yolo/music/view/mine/a/a;->rd()Lcom/yolo/music/view/mine/a/a;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/yolo/base/c/w;->a(Ljava/util/ArrayList;Lcom/yolo/music/view/mine/s;)Ljava/util/ArrayList;

    move-result-object v1

    :cond_6
    return-object v1
.end method

.method public final bo(Landroid/content/Context;)Ljava/util/ArrayList;
    .locals 7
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

    .line 192
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 193
    invoke-static {p1}, Lcom/ucmusic/a/a;->kF(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_0

    return-object v0

    .line 197
    :cond_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 198
    invoke-static {p1}, Lcom/yolo/music/d/a;->by(Landroid/content/Context;)Landroid/database/Cursor;

    move-result-object p1

    if-eqz p1, :cond_6

    const-string v2, "_data"

    .line 201
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    .line 202
    :cond_1
    :goto_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_3

    .line 203
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 204
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_1

    .line 208
    sget-object v5, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v5

    if-lez v5, :cond_1

    const/4 v6, 0x0

    .line 213
    invoke-virtual {v3, v6, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    .line 214
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    .line 215
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    add-int/2addr v5, v4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 217
    :cond_2
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 220
    :cond_3
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 222
    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    .line 223
    :cond_4
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    .line 224
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 225
    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v3

    if-ltz v3, :cond_4

    .line 230
    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v3

    add-int/2addr v3, v4

    invoke-virtual {v2, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    .line 231
    new-instance v5, Lcom/yolo/music/model/local/bean/a;

    invoke-direct {v5}, Lcom/yolo/music/model/local/bean/a;-><init>()V

    .line 8015
    iput-object v2, v5, Lcom/yolo/music/model/local/bean/a;->path:Ljava/lang/String;

    .line 9009
    iput-object v3, v5, Lcom/yolo/music/model/local/bean/a;->name:Ljava/lang/String;

    .line 234
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v2

    .line 9021
    iput-object v2, v5, Lcom/yolo/music/model/local/bean/a;->asv:Ljava/lang/String;

    .line 235
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 238
    :cond_5
    new-instance p1, Lcom/yolo/music/model/local/a/d$1;

    invoke-direct {p1, p0}, Lcom/yolo/music/model/local/a/d$1;-><init>(Lcom/yolo/music/model/local/a/d;)V

    invoke-static {v0, p1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_6
    return-object v0
.end method

.method public final bp(Landroid/content/Context;)Ljava/util/ArrayList;
    .locals 0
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

    const/4 p1, 0x0

    return-object p1
.end method

.method public final bq(Landroid/content/Context;)I
    .locals 0

    .line 594
    invoke-virtual {p0, p1}, Lcom/yolo/music/model/local/a/d;->bo(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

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

    .line 257
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    packed-switch p2, :pswitch_data_0

    goto :goto_4

    :pswitch_0
    if-nez p3, :cond_0

    .line 282
    invoke-static {p1}, Lcom/yolo/music/d/a;->bz(Landroid/content/Context;)Landroid/database/Cursor;

    move-result-object p1

    goto :goto_0

    .line 284
    :cond_0
    invoke-static {p1, p3}, Lcom/yolo/music/d/a;->R(Landroid/content/Context;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1

    :goto_0
    if-eqz p1, :cond_7

    .line 288
    :cond_1
    :goto_1
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result p2

    if-eqz p2, :cond_2

    .line 10446
    invoke-static {p1}, Lcom/yolo/music/d/a;->e(Landroid/database/Cursor;)Lcom/yolo/music/model/player/MusicItem;

    move-result-object p2

    if-eqz p2, :cond_1

    .line 291
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 294
    :cond_2
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    goto :goto_4

    :pswitch_1
    if-nez p3, :cond_3

    .line 263
    invoke-static {p1}, Lcom/yolo/music/d/a;->by(Landroid/content/Context;)Landroid/database/Cursor;

    move-result-object p1

    goto :goto_2

    :cond_3
    const/4 p2, 0x0

    .line 265
    invoke-static {p1, p3, p2}, Lcom/yolo/music/d/a;->a(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1

    :goto_2
    if-eqz p1, :cond_6

    .line 269
    :cond_4
    :goto_3
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result p2

    if-eqz p2, :cond_5

    .line 9446
    invoke-static {p1}, Lcom/yolo/music/d/a;->e(Landroid/database/Cursor;)Lcom/yolo/music/model/player/MusicItem;

    move-result-object p2

    if-eqz p2, :cond_4

    .line 272
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 275
    :cond_5
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 278
    :cond_6
    invoke-static {}, Lcom/yolo/music/view/mine/a/c;->rf()Lcom/yolo/music/view/mine/a/c;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/yolo/base/c/w;->a(Ljava/util/ArrayList;Lcom/yolo/music/view/mine/s;)Ljava/util/ArrayList;

    move-result-object v0

    :cond_7
    :goto_4
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final cS(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 0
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

    const/4 p1, 0x0

    return-object p1
.end method

.method public final cT(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 372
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

    .line 377
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "artist_id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final cV(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 382
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 383
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "_data like "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "%"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/database/DatabaseUtils;->sqlEscapeString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " AND "

    .line 384
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 385
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "_data not like "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "%"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "%"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/database/DatabaseUtils;->sqlEscapeString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 386
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final enter()V
    .locals 4

    .line 12049
    sget-object v0, Lcom/yolo/base/c/j;->mContext:Landroid/content/Context;

    .line 11060
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    sget-object v1, Landroid/provider/MediaStore$Audio$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    iget-object v2, p0, Lcom/yolo/music/model/local/a/d;->asn:Lcom/yolo/music/model/local/a/d$a;

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, v2}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    return-void
.end method

.method public final exit()V
    .locals 2

    .line 13049
    sget-object v0, Lcom/yolo/base/c/j;->mContext:Landroid/content/Context;

    .line 12065
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object v1, p0, Lcom/yolo/music/model/local/a/d;->asn:Lcom/yolo/music/model/local/a/d$a;

    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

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

    .line 252
    invoke-virtual {p0, p1, p2, v0}, Lcom/yolo/music/model/local/a/d;->c(Landroid/content/Context;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    return-object p1
.end method

.method public final f(Lcom/yolo/music/model/player/MusicItem;)V
    .locals 2

    if-eqz p1, :cond_1

    .line 509
    invoke-virtual {p1}, Lcom/yolo/music/model/player/MusicItem;->oo()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yolo/base/c/c;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 14049
    :cond_0
    sget-object v0, Lcom/yolo/base/c/j;->mContext:Landroid/content/Context;

    .line 515
    invoke-virtual {p1}, Lcom/yolo/music/model/player/MusicItem;->oo()Ljava/lang/String;

    move-result-object v1

    .line 514
    invoke-static {v0, p1, v1}, Lcom/yolo/music/d/a;->a(Landroid/content/Context;Lcom/yolo/music/model/player/MusicItem;Ljava/lang/String;)V

    return-void

    .line 510
    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "updateMusicItem argument null:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public final g(Landroid/content/Context;I)I
    .locals 1

    const/4 v0, 0x0

    .line 15252
    invoke-virtual {p0, p1, p2, v0}, Lcom/yolo/music/model/local/a/d;->c(Landroid/content/Context;ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    .line 589
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    return p1
.end method

.method public final oB()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/yolo/music/model/player/MusicItem;",
            ">;"
        }
    .end annotation

    .line 488
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0
.end method

.method public final oC()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/yolo/music/model/player/MusicItem;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final oD()I
    .locals 1

    .line 15488
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 599
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final oE()I
    .locals 1

    .line 605
    invoke-static {}, Lcom/yolo/music/d/c;->oE()I

    move-result v0

    return v0
.end method

.method public final oF()I
    .locals 1

    .line 611
    invoke-static {}, Lcom/yolo/music/d/c;->oF()I

    move-result v0

    return v0
.end method
