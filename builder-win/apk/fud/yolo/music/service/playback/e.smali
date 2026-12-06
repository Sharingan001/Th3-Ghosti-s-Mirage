.class final Lcom/yolo/music/service/playback/e;
.super Ljava/lang/Object;
.source "ProGuard"


# static fields
.field private static amX:J = 0x0L

.field private static anb:Lcom/yolo/music/model/player/MusicItem; = null

.field private static anc:J = -0x1L

.field private static and:Z = false


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private static K(Landroid/content/Context;Ljava/lang/String;)J
    .locals 3

    const-string v0, "340362C71661525C50C36EC4BF0D8E36"

    const-wide/16 v1, -0x1

    .line 220
    invoke-static {p0, v0, p1, v1, v2}, Lcom/yolo/base/c/z;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)J

    move-result-wide p0

    return-wide p0
.end method

.method public static a(Landroid/content/Context;Lcom/yolo/music/model/player/MusicItem;)V
    .locals 7

    if-eqz p0, :cond_1

    .line 4165
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    const-string v2, "0bdaf1cf0844f48de1d828bf5bdf1d9d"

    .line 4166
    invoke-static {p0, v2}, Lcom/yolo/music/service/playback/e;->K(Landroid/content/Context;Ljava/lang/String;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-lez v6, :cond_0

    sub-long/2addr v0, v2

    const-string v2, "9c587a22ccc4447f815ba9f24cc59655"

    .line 4169
    invoke-static {p0, v2}, Lcom/yolo/music/service/playback/e;->K(Landroid/content/Context;Ljava/lang/String;)J

    move-result-wide v2

    const-string v4, "9c587a22ccc4447f815ba9f24cc59655"

    add-long/2addr v2, v0

    .line 4170
    invoke-static {p0, v4, v2, v3}, Lcom/yolo/music/service/playback/e;->c(Landroid/content/Context;Ljava/lang/String;J)V

    :cond_0
    const-string v0, "26880577D3104BE991232DC69CE27605"

    const/4 v1, 0x0

    .line 105
    invoke-static {v0, v1}, Lcom/yolo/base/c;->j(Ljava/lang/String;Z)Z

    .line 107
    invoke-static {p0, p1, v1}, Lcom/yolo/music/service/playback/e;->b(Landroid/content/Context;Lcom/yolo/music/model/player/MusicItem;Z)V

    :cond_1
    return-void
.end method

.method public static a(Landroid/content/Context;Lcom/yolo/music/model/player/MusicItem;Z)V
    .locals 1

    .line 63
    sput-object p1, Lcom/yolo/music/service/playback/e;->anb:Lcom/yolo/music/model/player/MusicItem;

    const/4 v0, 0x0

    .line 65
    invoke-static {p0, p2, v0}, Lcom/yolo/music/service/playback/e;->a(Landroid/content/Context;ZZ)V

    const-string p2, "859EE2DA18576ACA48CD8638BC27F8E4"

    const/4 v0, 0x1

    .line 66
    invoke-static {p2, v0}, Lcom/yolo/base/c;->j(Ljava/lang/String;Z)Z

    .line 67
    invoke-static {p0}, Lcom/yolo/music/service/playback/e;->bl(Landroid/content/Context;)Z

    move-result p0

    invoke-virtual {p1}, Lcom/yolo/music/model/player/MusicItem;->oo()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/yolo/base/c/e;->c(ZLjava/lang/String;)V

    .line 1192
    sget-boolean p0, Lcom/yolo/music/service/playback/e;->and:Z

    if-nez p0, :cond_0

    .line 1193
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    sput-wide p0, Lcom/yolo/music/service/playback/e;->anc:J

    :cond_0
    return-void
.end method

.method public static a(Landroid/content/Context;ZZ)V
    .locals 9

    if-eqz p1, :cond_0

    const-string v0, "bbcef55a26aa84538b337f4fd628cbb9"

    goto :goto_0

    :cond_0
    const-string v0, "f9c6f5c5609702b96e64ef30fd3abcd2"

    .line 142
    :goto_0
    invoke-static {p0, v0}, Lcom/yolo/music/service/playback/e;->K(Landroid/content/Context;Ljava/lang/String;)J

    move-result-wide v1

    .line 148
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    if-eqz p2, :cond_1

    move-wide v7, v5

    goto :goto_1

    :cond_1
    move-wide v7, v3

    .line 149
    :goto_1
    invoke-static {p0, v0, v7, v8}, Lcom/yolo/music/service/playback/e;->c(Landroid/content/Context;Ljava/lang/String;J)V

    cmp-long p2, v1, v5

    if-lez p2, :cond_3

    sub-long/2addr v3, v1

    if-eqz p1, :cond_2

    const-string p1, "7b4f3d0ff04223b9f75b8a32bc29cb65"

    goto :goto_2

    :cond_2
    const-string p1, "c4fdd7d401e85be7459a193cf83b4ac9"

    .line 156
    :goto_2
    invoke-static {p0, p1}, Lcom/yolo/music/service/playback/e;->K(Landroid/content/Context;Ljava/lang/String;)J

    move-result-wide v0

    add-long/2addr v0, v3

    .line 157
    invoke-static {p0, p1, v0, v1}, Lcom/yolo/music/service/playback/e;->c(Landroid/content/Context;Ljava/lang/String;J)V

    :cond_3
    return-void
.end method

.method private static b(Landroid/content/Context;Lcom/yolo/music/model/player/MusicItem;)V
    .locals 8

    .line 201
    sget-boolean v0, Lcom/yolo/music/service/playback/e;->and:Z

    if-nez v0, :cond_3

    if-eqz p1, :cond_3

    .line 202
    sget-wide v0, Lcom/yolo/music/service/playback/e;->amX:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-wide v4, Lcom/yolo/music/service/playback/e;->anc:J

    sub-long/2addr v2, v4

    add-long/2addr v0, v2

    .line 203
    sput-wide v0, Lcom/yolo/music/service/playback/e;->amX:J

    const-wide/16 v2, 0x4e20

    cmp-long v4, v0, v2

    if-lez v4, :cond_3

    const/4 v0, 0x1

    .line 204
    sput-boolean v0, Lcom/yolo/music/service/playback/e;->and:Z

    .line 5067
    invoke-virtual {p1}, Lcom/yolo/music/model/player/MusicItem;->oi()Ljava/lang/String;

    move-result-object p1

    .line 5068
    invoke-static {p1}, Lcom/yolo/base/c/c;->bf(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 5070
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    .line 5071
    new-array v4, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "play_times"

    aput-object v2, v4, v1

    .line 5072
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "_id="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 5073
    sget-object v3, Lcom/ucmusic/b/b$a;->CONTENT_URI:Landroid/net/Uri;

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v2, p0

    move-object v5, p1

    invoke-virtual/range {v2 .. v7}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    const/4 v2, -0x1

    if-eqz v1, :cond_1

    .line 5075
    :try_start_0
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v3, "play_times"

    .line 5076
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/2addr v0, v3

    goto :goto_0

    :catchall_0
    move-exception p0

    if-eqz v1, :cond_0

    .line 5080
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_0
    throw p0

    :cond_1
    const/4 v0, -0x1

    :goto_0
    if-eqz v1, :cond_2

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_2
    if-eq v0, v2, :cond_3

    .line 5084
    new-instance v1, Landroid/content/ContentValues;

    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    const-string v2, "play_times"

    .line 5085
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 5086
    sget-object v0, Lcom/ucmusic/b/b$a;->CONTENT_URI:Landroid/net/Uri;

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v1, p1, v2}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    :cond_3
    return-void
.end method

.method public static b(Landroid/content/Context;Lcom/yolo/music/model/player/MusicItem;Z)V
    .locals 2

    const-string v0, "859EE2DA18576ACA48CD8638BC27F8E4"

    const/4 v1, 0x0

    .line 74
    invoke-static {v0, v1}, Lcom/yolo/base/c;->j(Ljava/lang/String;Z)Z

    const/4 v0, 0x1

    .line 75
    invoke-static {p0, p2, v0}, Lcom/yolo/music/service/playback/e;->a(Landroid/content/Context;ZZ)V

    .line 76
    invoke-static {p0, p1}, Lcom/yolo/music/service/playback/e;->b(Landroid/content/Context;Lcom/yolo/music/model/player/MusicItem;)V

    return-void
.end method

.method public static bi(Landroid/content/Context;)V
    .locals 2

    .line 1214
    sget-object v0, Lcom/yolo/music/service/playback/e;->anb:Lcom/yolo/music/model/player/MusicItem;

    invoke-static {p0, v0}, Lcom/yolo/music/service/playback/e;->b(Landroid/content/Context;Lcom/yolo/music/model/player/MusicItem;)V

    const/4 p0, 0x0

    .line 1215
    sput-boolean p0, Lcom/yolo/music/service/playback/e;->and:Z

    const-wide/16 v0, 0x0

    .line 1216
    sput-wide v0, Lcom/yolo/music/service/playback/e;->amX:J

    return-void
.end method

.method public static bj(Landroid/content/Context;)V
    .locals 7

    if-eqz p0, :cond_5

    const-string v0, "26880577D3104BE991232DC69CE27605"

    .line 2040
    invoke-static {v0}, Lcom/yolo/base/c;->dG(Ljava/lang/String;)Z

    move-result v0

    const-string v1, "7C7DAB87E7C914F2E9B49C159C5E7937"

    .line 2041
    invoke-static {v1, v0}, Lcom/yolo/base/c;->j(Ljava/lang/String;Z)Z

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_1

    const-string v0, "859EE2DA18576ACA48CD8638BC27F8E4"

    .line 2049
    invoke-static {v0}, Lcom/yolo/base/c;->dG(Ljava/lang/String;)Z

    move-result v0

    const-string v4, "DB08B785211BD8640B0B37049C19F9B1"

    .line 2050
    invoke-static {v4}, Lcom/yolo/base/c;->dG(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_0

    .line 2053
    invoke-static {v1, v0}, Lcom/yolo/base/c/e;->e(ZZ)V

    :cond_0
    const-string v0, "7C7DAB87E7C914F2E9B49C159C5E7937"

    .line 2056
    invoke-static {v0, v1}, Lcom/yolo/base/c;->j(Ljava/lang/String;Z)Z

    const-string v0, "859EE2DA18576ACA48CD8638BC27F8E4"

    .line 2057
    invoke-static {v0, v1}, Lcom/yolo/base/c;->j(Ljava/lang/String;Z)Z

    const-string v0, "DB08B785211BD8640B0B37049C19F9B1"

    .line 2058
    invoke-static {v0, v1}, Lcom/yolo/base/c;->j(Ljava/lang/String;Z)Z

    const-string v0, "f9c6f5c5609702b96e64ef30fd3abcd2"

    .line 2180
    invoke-static {p0, v0, v2, v3}, Lcom/yolo/music/service/playback/e;->c(Landroid/content/Context;Ljava/lang/String;J)V

    :cond_1
    const-string v0, "7b4f3d0ff04223b9f75b8a32bc29cb65"

    .line 3121
    invoke-static {p0, v0}, Lcom/yolo/music/service/playback/e;->K(Landroid/content/Context;Ljava/lang/String;)J

    move-result-wide v4

    cmp-long v0, v4, v2

    const/4 v6, 0x1

    if-lez v0, :cond_2

    .line 3123
    invoke-static {p0}, Lcom/yolo/music/service/playback/e;->bl(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v6, v4, v5, v0}, Lcom/yolo/base/c/e;->b(ZJZ)V

    :cond_2
    const-string v0, "7b4f3d0ff04223b9f75b8a32bc29cb65"

    .line 3126
    invoke-static {p0, v0, v2, v3}, Lcom/yolo/music/service/playback/e;->c(Landroid/content/Context;Ljava/lang/String;J)V

    const-string v0, "c4fdd7d401e85be7459a193cf83b4ac9"

    .line 3130
    invoke-static {p0, v0}, Lcom/yolo/music/service/playback/e;->K(Landroid/content/Context;Ljava/lang/String;)J

    move-result-wide v4

    cmp-long v0, v4, v2

    if-lez v0, :cond_3

    .line 3132
    invoke-static {p0}, Lcom/yolo/music/service/playback/e;->bl(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v1, v4, v5, v0}, Lcom/yolo/base/c/e;->b(ZJZ)V

    :cond_3
    const-string v0, "c4fdd7d401e85be7459a193cf83b4ac9"

    .line 3135
    invoke-static {p0, v0, v2, v3}, Lcom/yolo/music/service/playback/e;->c(Landroid/content/Context;Ljava/lang/String;J)V

    const-string v0, "9c587a22ccc4447f815ba9f24cc59655"

    .line 4112
    invoke-static {p0, v0}, Lcom/yolo/music/service/playback/e;->K(Landroid/content/Context;Ljava/lang/String;)J

    move-result-wide v4

    cmp-long v0, v4, v2

    if-lez v0, :cond_4

    .line 4114
    invoke-static {p0}, Lcom/yolo/music/service/playback/e;->bl(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v1, v4, v5, v0}, Lcom/yolo/base/c/e;->a(ZJZ)V

    :cond_4
    const-string v0, "9c587a22ccc4447f815ba9f24cc59655"

    .line 4117
    invoke-static {p0, v0, v2, v3}, Lcom/yolo/music/service/playback/e;->c(Landroid/content/Context;Ljava/lang/String;J)V

    const-string p0, "26880577D3104BE991232DC69CE27605"

    .line 95
    invoke-static {p0, v6}, Lcom/yolo/base/c;->j(Ljava/lang/String;Z)Z

    :cond_5
    return-void
.end method

.method public static bk(Landroid/content/Context;)V
    .locals 3

    const-string v0, "0bdaf1cf0844f48de1d828bf5bdf1d9d"

    .line 175
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    invoke-static {p0, v0, v1, v2}, Lcom/yolo/music/service/playback/e;->c(Landroid/content/Context;Ljava/lang/String;J)V

    return-void
.end method

.method private static bl(Landroid/content/Context;)Z
    .locals 1

    const-string v0, "audio"

    .line 184
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/media/AudioManager;

    .line 185
    invoke-virtual {p0}, Landroid/media/AudioManager;->isWiredHeadsetOn()Z

    move-result p0

    return p0
.end method

.method private static c(Landroid/content/Context;Ljava/lang/String;J)V
    .locals 6

    const-string v1, "340362C71661525C50C36EC4BF0D8E36"

    const/4 v5, 0x1

    move-object v0, p0

    move-object v2, p1

    move-wide v3, p2

    .line 224
    invoke-static/range {v0 .. v5}, Lcom/yolo/base/c/z;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;JZ)V

    return-void
.end method
